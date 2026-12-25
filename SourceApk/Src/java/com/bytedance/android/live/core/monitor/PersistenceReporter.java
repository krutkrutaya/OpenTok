package com.bytedance.android.live.core.monitor;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03EW;
import X.050n;
import X.065T;
import X.06Q7;
import X.0H50;
import X.0igP;
import X.InterfaceC2046216zy;
import Y.ARunnableS28S1200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.live.core.monitor.PersistenceReporter;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PersistenceReporter implements InterfaceC2046216zy {
    public static final Keva LJIIIIZZ;
    public static final 02zH<Long> LJIIIZ;
    public final String LIZ;
    public Function1<? super JSONObject, Unit> LJ;
    public final Keva LJFF;
    public long LIZIZ = 300000;
    public long LIZJ = 2048;
    public long LIZLLL = Long.MAX_VALUE;
    public final 02zH LJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 24));
    public final 02zH LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 25));

    public static final class Companion {

        public static final class InnerRecord {

            @03EW("discard_next_boot")
            public boolean discardWhenNextBoot;

            @03EW("start_id")
            public long startID = ((Number) PersistenceReporter.LJIIIZ.getValue()).longValue();

            @03EW("create_time")
            public long createTimeStamp = System.currentTimeMillis();

            @03EW("value")
            public String value = "{}";

            @03EW("status")
            public int status = 1;

            public final long getCreateTimeStamp() {
                return this.createTimeStamp;
            }

            public final boolean getDiscardWhenNextBoot() {
                return this.discardWhenNextBoot;
            }

            public final long getStartID() {
                return this.startID;
            }

            public final int getStatus() {
                return this.status;
            }

            public final String getValue() {
                return this.value;
            }

            public final void setCreateTimeStamp(long j) {
                this.createTimeStamp = j;
            }

            public final void setDiscardWhenNextBoot(boolean z) {
                this.discardWhenNextBoot = z;
            }

            public final void setStartID(long j) {
                this.startID = j;
            }

            public final void setStatus(int i) {
                this.status = i;
            }

            public final void setValue(String str) {
                this.value = str;
            }
        }
    }

    static {
        new ConcurrentHashMap();
        LJIIIIZZ = Keva.getRepo("PersistenceReporter-config");
        LJIIIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(22));
    }

    public PersistenceReporter(String str) {
        this.LIZ = str;
        this.LJFF = Keva.getRepo(str);
        00fM.LJLI(10000, this.LIZIZ, LJI());
        00fM.LJLI(10004, 0L, LJI());
        00fM.LJJZZI(5000L, LJI(), new ARunnableS92S0100000_43_I1(this, 8));
    }

    @Override // X.InterfaceC2046216zy
    public final void LIZ(String str, Function2<? super String, ? super Long, Unit> function2) {
        Unit unit;
        if (!Intrinsics.LJI(Looper.myLooper(), LJI().getLooper())) {
            00fM.LJJLJ(LJI(), new ARunnableS28S1200000_43_I1((Object) this, (PersistenceReporter) str, (String) function2, (Function2<? super String, ? super Long, Unit>) 0));
            return;
        }
        Companion.InnerRecord innerRecordLJII = LJII(str, this.LJFF.getString(str, "{}"));
        if (innerRecordLJII == null) {
            innerRecordLJII = new Companion.InnerRecord();
        }
        try {
            function2.invoke(innerRecordLJII.getValue(), Long.valueOf(innerRecordLJII.getCreateTimeStamp()));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJ("PersistenceReporter", th2.getMessage());
        }
        030D.box-impl(unit);
    }

    @Override // X.InterfaceC2046216zy
    public final boolean LIZIZ(final boolean z, final long j, final boolean z2, final String str, final String str2, final boolean z3) {
        if (str.length() == 0) {
            return false;
        }
        if (Intrinsics.LJI(Looper.myLooper(), LJI().getLooper())) {
            LJFF(z, j, z2, str, str2, z3);
            return true;
        }
        00fM.LJJLJ(LJI(), new Runnable() { // from class: X.1XmP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PersistenceReporter@c927.updateValue$1");
                try {
                    PersistenceReporter persistenceReporter = this.LL;
                    String str3 = str;
                    String str4 = str2;
                    persistenceReporter.LJFF(z, j, z2, str3, str4, z3);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PersistenceReporter@c927.updateValue$1");
                }
                02xm.LIZIZ("PersistenceReporter@c927.updateValue$1");
            }
        });
        return true;
    }

    @Override // X.InterfaceC2046216zy
    public final void LIZJ(String str) throws JSONException {
        if (Intrinsics.LJI(Looper.myLooper(), LJI().getLooper())) {
            LJIIIIZZ(str, false);
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 10002;
        messageObtain.obj = str;
        00fM.LJLIIIL(LJI(), messageObtain);
    }

    public final void LIZLLL() throws JSONException {
        Companion.InnerRecord innerRecordLJII;
        Map all = this.LJFF.getAll();
        if (all.isEmpty()) {
            return;
        }
        for (Map.Entry entry : all.entrySet()) {
            050n.LJII();
            try {
                if (!065T.LIZ.LIZIZ()) {
                    return;
                }
                if ((entry.getValue() instanceof String) && (innerRecordLJII = LJII((String) entry.getKey(), String.valueOf(entry.getValue()))) != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (innerRecordLJII.getCreateTimeStamp() > jCurrentTimeMillis) {
                        this.LJFF.erase((String) entry.getKey());
                    } else if (Math.abs(jCurrentTimeMillis - innerRecordLJII.getCreateTimeStamp()) > this.LIZLLL) {
                        this.LJFF.erase((String) entry.getKey());
                    } else if (innerRecordLJII.getStartID() != ((Number) LJIIIZ.getValue()).longValue()) {
                        if (!innerRecordLJII.getDiscardWhenNextBoot()) {
                            LJ(innerRecordLJII, false);
                        }
                        this.LJFF.erase((String) entry.getKey());
                    }
                }
            } catch (Exception unused) {
                return;
            }
        }
    }

    public final void LJ(Companion.InnerRecord innerRecord, boolean z) throws JSONException {
        JSONObject jSONObject;
        if (innerRecord.getValue().length() == 0 || Intrinsics.LJI(innerRecord.getValue(), "{}")) {
            return;
        }
        try {
            jSONObject = new JSONObject(innerRecord.getValue());
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (z && jSONObject2 != null) {
            jSONObject2.put("expire_info", new JSONObject("{expire:1}"));
        }
        if (innerRecord.getStartID() == ((Number) LJIIIZ.getValue()).longValue() || innerRecord.getStatus() == 0) {
            if (jSONObject2 == null) {
                return;
            }
        } else if (jSONObject2 == null) {
            return;
        } else {
            jSONObject2.put("app_killed", true);
        }
        0H50.LJIIIIZZ(this.LIZ, innerRecord.getStatus(), jSONObject2);
        Function1<? super JSONObject, Unit> function1 = this.LJ;
        if (function1 != null) {
            function1.invoke(jSONObject2);
        }
    }

    public final void LJFF(boolean z, long j, boolean z2, String str, String str2, boolean z3) {
        Companion.InnerRecord innerRecordLJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateValue,recordId =");
        sbLIZ.append(str);
        sbLIZ.append(",isEnd =");
        sbLIZ.append(z);
        sbLIZ.append(" jsonString length = ");
        sbLIZ.append(str2.length());
        06Q7.LIZIZ("PersistenceReporter", 02y4.LIZIZ(sbLIZ));
        if (this.LJFF.contains(str)) {
            innerRecordLJII = LJII(str, this.LJFF.getString(str, "{}"));
            if (innerRecordLJII == null) {
                innerRecordLJII = new Companion.InnerRecord();
            }
        } else {
            innerRecordLJII = new Companion.InnerRecord();
            if (j > 0) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 10001;
                messageObtain.obj = str;
                00fM.LJLILLLLZI(LJI(), messageObtain, j);
            }
            00fM.LJJZZIII(LJI(), 10005);
        }
        if (innerRecordLJII.getStatus() != 0) {
            if (z3) {
                innerRecordLJII.setDiscardWhenNextBoot(true);
            }
            if (z2) {
                JSONObject jSONObject = new JSONObject(innerRecordLJII.getValue());
                0igP.LIZJ(jSONObject, new JSONObject(str2));
                str2 = 00fM.I3(jSONObject);
            }
            innerRecordLJII.setValue(str2);
            innerRecordLJII.setStatus(z ? 0 : 1);
            this.LJFF.storeString(str, GsonProtectorUtils.toJson(new Gson(), innerRecordLJII));
        }
    }

    public final Handler LJI() {
        return (Handler) this.LJII.getValue();
    }

    public final Companion.InnerRecord LJII(String str, String str2) {
        Companion.InnerRecord innerRecord;
        try {
            innerRecord = (Companion.InnerRecord) new Gson().LJI(str2, Companion.InnerRecord.class);
            030D.constructor-impl(innerRecord);
        } catch (Throwable th) {
            innerRecord = new 030F(th);
            030D.constructor-impl(innerRecord);
        }
        if (030D.isFailure-impl(innerRecord)) {
            innerRecord = null;
        }
        Companion.InnerRecord innerRecord2 = innerRecord;
        if (innerRecord2 == null) {
            this.LJFF.erase(str);
        }
        return innerRecord2;
    }

    public final void LJIIIIZZ(String str, boolean z) throws JSONException {
        Companion.InnerRecord innerRecordLJII;
        boolean zLIZIZ = false;
        if (str.length() == 0 || !this.LJFF.contains(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report specific record id empty  recordId =");
            sbLIZ.append(str);
            06Q7.LIZIZ("PersistenceReporter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        050n.LJII();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ && (innerRecordLJII = LJII(str, this.LJFF.getString(str, "{}"))) != null) {
            if (z) {
                innerRecordLJII.setStatus(1);
            }
            LJ(innerRecordLJII, z);
            this.LJFF.erase(str);
        }
    }
}
