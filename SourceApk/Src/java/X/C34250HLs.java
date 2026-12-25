package X;

import android.os.SystemClock;
import com.bytedance.im.core.client.configs.DbRepairConfig;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.RefreshAllMessageEntity;
import com.bytedance.im.core.proto.status_message.RefreshAllMessageValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34250HLs implements InterfaceC34240HLr {
    public final 0C8d LIZ;
    public final Function0<0CCc> LIZIZ;
    public final Function0<0Bx3> LIZJ;
    public final Function0<0CCr> LIZLLL;
    public final Function0<C0HMC> LJ;
    public final Function0<0CA0> LJFF;
    public final Function0<0C54> LJI;
    public final Function1<0C54, Unit> LJII;
    public final Function1<0C54, Unit> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final Function0<Long> LJIIJ;
    public final Function0<DbRepairConfig> LJIIJJI;
    public boolean LJIIL;
    public final Object LJIILIIL = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    public C34250HLs(0C8d r2, Function0<? extends 0CCc> function0, Function0<? extends 0Bx3> function02, Function0<? extends 0CCr> function03, Function0<? extends C0HMC> function04, Function0<? extends 0CA0> function05, Function0<0C54> function06, Function1<? super 0C54, Unit> function1, Function1<? super 0C54, Unit> function12, Function0<Boolean> function07, Function0<Long> function08, Function0<DbRepairConfig> function09) {
        this.LIZ = r2;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function04;
        this.LJFF = function05;
        this.LJI = function06;
        this.LJII = function1;
        this.LJIIIIZZ = function12;
        this.LJIIIZ = function07;
        this.LJIIJ = function08;
        this.LJIIJJI = function09;
    }

    @Override // X.InterfaceC34240HLr
    public final boolean LIZ(long j) {
        int size = ((ArrayList) LJIIIZ(j)).size();
        int i = ((DbRepairConfig) this.LJIIJJI.invoke()).maxLocalResetsPerDay;
        if (i <= 0) {
            i = 3;
        }
        return size < i;
    }

    @Override // X.InterfaceC34240HLr
    public final boolean LIZIZ(0C54 r9) {
        if (LJII().length() > 0) {
            0C8d.LJIILIIL(this.LIZ, "IMDataResetManagercheckReset local reset pending");
            return true;
        }
        if (!r9.LJJIIJ) {
            0C8d.LJIILIIL(this.LIZ, "IMDataResetManagercheckReset reset disabled");
            return false;
        }
        long jLJJIJIL = ((0CCc) this.LIZIZ.invoke()).LJJIJIL();
        if (jLJJIJIL <= 0) {
            0C8d r2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMDataResetManagercheckReset version invalid:");
            sbLIZ.append(jLJJIJIL);
            0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
            return false;
        }
        long jLJJJJZ = ((0CCc) this.LIZIZ.invoke()).LJJJJZ();
        if (jLJJJJZ < jLJJIJIL) {
            return true;
        }
        0C8d r6 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("IMDataResetManagercheckReset already recover, version:");
        sbLIZ2.append(jLJJIJIL);
        sbLIZ2.append(", lastVersion:");
        sbLIZ2.append(jLJJJJZ);
        0C8d.LJIILIIL(r6, 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    @Override // X.InterfaceC34240HLr
    public final 0Mcc LIZJ(MessageBody messageBody, StatusMessage statusMessage) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            Long l = messageBody.server_message_id;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = ((RefreshAllMessageEntity) RefreshAllMessageEntity.ADAPTER.decode(statusMessage.entity)).user_id;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            Long l3 = statusMessage.version;
            RefreshAllMessageValue refreshAllMessageValue = (RefreshAllMessageValue) RefreshAllMessageValue.ADAPTER.decode(statusMessage.value);
            EnumC45050HlQ enumC45050HlQ = refreshAllMessageValue.reset_type;
            if (enumC45050HlQ == null) {
                enumC45050HlQ = EnumC45050HlQ.ResetTypeColdStart;
            }
            String str = refreshAllMessageValue.reason;
            if (str == null) {
                str = "";
            }
            return LJIIJ(jLongValue, enumC45050HlQ.getValue(), jLongValue2, l3.longValue(), str, jUptimeMillis);
        } catch (Exception e) {
            this.LIZ.LJIIIIZZ("IMDataResetManager", "decode reset all data StatusMessage", e);
            return new 0MdR(0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    @Override // X.InterfaceC34240HLr
    public final 0Mcc LIZLLL(long j, long j2, EnumC45050HlQ enumC45050HlQ) {
        return LJIIJ(0L, enumC45050HlQ.getValue(), j, j2, "cold_storage_migrate", SystemClock.uptimeMillis());
    }

    @Override // X.InterfaceC34240HLr
    public final 0Mcc LJ(MessageBody messageBody) throws JSONException {
        int iOptInt;
        long jOptLong;
        long jOptLong2;
        Long l = messageBody.server_message_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        long jUptimeMillis = SystemClock.uptimeMillis();
        long jLJJJJZ = ((0CCc) this.LIZIZ.invoke()).LJJJJZ();
        String strOptString = "";
        0C8d.LJIILIIL(this.LIZ, "IMDataResetManagerrecordTargetVersionFromCmdMsg start");
        try {
            JSONObject jSONObject = new JSONObject(messageBody.content);
            jOptLong = jSONObject.optLong("reset_version");
            jOptLong2 = jSONObject.optLong("user_id");
            iOptInt = jSONObject.optInt("reset_type");
            try {
                strOptString = jSONObject.optString("reason");
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            iOptInt = 0;
        }
        try {
            return LJIIJ(jLongValue, iOptInt, jOptLong2, jOptLong, strOptString, jUptimeMillis);
        } catch (Exception e3) {
            e = e3;
            0C8d r3 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetAllData parsed failed for msg id ");
            sbLIZ.append(messageBody.server_message_id);
            r3.LJIIIIZZ("IMDataResetManager", 02y4.LIZIZ(sbLIZ), e);
            long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            0b7V r15 = 0b7V.LLJJIJIIJIL;
            String message = e.getMessage();
            if (message == null) {
                message = "unknown message";
            }
            LJIIL(jLongValue, -1L, jLJJJJZ, 1, jUptimeMillis2, r15, -1029, message, iOptInt, strOptString);
            return new 0MdR(0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    @Override // X.InterfaceC34240HLr
    public final boolean LJFF() {
        return LJIIIIZZ((0C54) this.LJI.invoke());
    }

    @Override // X.InterfaceC34240HLr
    public final synchronized void LJI(long j, String str) {
        if (j <= 0) {
            0C8d r2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMDataResetManagerrequestLocalReset skipped, no owner, reason:");
            sbLIZ.append(str);
            0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        0CCc r22 = (0CCc) this.LIZIZ.invoke();
        if (r22.LJIILJJIL(j).length() > 0) {
            0C8d r23 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("IMDataResetManagerrequestLocalReset already pending, reason:");
            sbLIZ2.append(str);
            0C8d.LJIILIIL(r23, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        List<Long> listLJIIIZ = LJIIIZ(j);
        ArrayList arrayList = (ArrayList) listLJIIIZ;
        int size = arrayList.size();
        int i = ((DbRepairConfig) this.LJIIJJI.invoke()).maxLocalResetsPerDay;
        if (i <= 0) {
            i = 3;
        }
        if (size >= i) {
            LJIIJJI(str);
            return;
        }
        0C8d r3 = this.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("IMDataResetManagerrequestLocalReset reason:");
        sbLIZ3.append(str);
        sbLIZ3.append(", recent:");
        sbLIZ3.append(arrayList.size());
        0C8d.LJIILIIL(r3, 02y4.LIZIZ(sbLIZ3));
        r22.LJJJJJL(j, 03SI.LJJLIIIJLJLI(03SI.LJLJLJ(Long.valueOf(System.currentTimeMillis()), listLJIIIZ), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r22.LJJIIZI(j, str);
        if (j == ((0Bx3) this.LIZJ.invoke()).LIZJ().getUid()) {
            ((0CA0) this.LJFF.invoke()).getDomain().LIZ().LJ(new 0uOe(this, j, (0C54) this.LJI.invoke()));
            return;
        }
        0C8d r24 = this.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("IMDataResetManagerrequestLocalReset recorded for the owner's next login, reason:");
        sbLIZ4.append(str);
        0C8d.LJIILIIL(r24, 02y4.LIZIZ(sbLIZ4));
    }

    public final String LJII() {
        return !((DbRepairConfig) this.LJIIJJI.invoke()).consistentLocalReset ? "" : ((0CCc) this.LIZIZ.invoke()).LJIILJJIL(((Number) this.LJIIJ.invoke()).longValue());
    }

    public final boolean LJIIIIZZ(0C54 r4) {
        synchronized (this.LJIILIIL) {
            if (LIZIZ(r4)) {
                return LJIILJJIL(r4);
            }
            0C8d.LJIILIIL(this.LIZ, "IMDataResetManagercheckReset nothing left to reset");
            return true;
        }
    }

    public final List<Long> LJIIIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((0CCc) this.LIZIZ.invoke()).LJIIZILJ(j), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Math.abs(jCurrentTimeMillis - ((Number) next).longValue()) < 86400000) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ee A[Catch: Exception -> 0x00f1, TRY_ENTER, TRY_LEAVE, TryCatch #11 {Exception -> 0x00f1, blocks: (B:18:0x00da, B:28:0x00ee), top: B:78:0x00da }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f3 A[Catch: Exception -> 0x0122, TRY_ENTER, TryCatch #9 {Exception -> 0x0122, blocks: (B:26:0x00e6, B:31:0x00f3), top: B:74:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Mcc LJIIJ(long r29, int r31, long r32, long r34, java.lang.String r36, long r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34250HLs.LJIIJ(long, int, long, long, java.lang.String, long):X.0Mcc");
    }

    public final void LJIIJJI(String str) throws JSONException {
        0C8d r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMDataResetManagerrequestLocalReset skipped by the daily limit, reason:");
        sbLIZ.append(str);
        r3.LJIIIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        LJIIL(0L, 0L, ((0CCc) this.LIZIZ.invoke()).LJJJJZ(), 2, 0L, 0b7V.LLJJJ, 0, "", 0, str);
    }

    public final void LJIIL(long j, long j2, long j3, int i, long j4, 0b7V r13, int i2, String str, int i3, String str2) throws JSONException {
        C0HMC c0hmc = (C0HMC) this.LJ.invoke();
        c0hmc.LIZJ("imsdk_reset_data");
        c0hmc.LIZ(Long.valueOf(j), "msg_id");
        c0hmc.LIZ(Long.valueOf(j2), "reset_version");
        c0hmc.LIZ(Long.valueOf(j3), "last_version");
        c0hmc.LIZ(Integer.valueOf(i), "action");
        c0hmc.LIZ(Long.valueOf(j4), "duration");
        c0hmc.LIZ(String.valueOf(r13.LL), "result");
        c0hmc.LIZ(Integer.valueOf(i2), "error_code");
        c0hmc.LIZ(str, "error_msg");
        c0hmc.LIZ(Integer.valueOf(i3), "reset_type");
        c0hmc.LIZ(str2, "reason");
        c0hmc.LJ(1.0f);
    }

    public final void LJIILIIL() {
        if (LIZIZ((0C54) this.LJI.invoke())) {
            0C8d.LJIILJJIL(this.LIZ, "IMDataResetManager", "resetImmediately, start", 4);
            Object objInvoke = this.LJI.invoke();
            LJFF();
            0CLI r3 = ((0CA0) this.LJFF.invoke()).getDomain().LJII();
            r3.getClass();
            r3.LJ(InterfaceC34060HKz.LJI, C0HL9.LJIIIZ);
            ((0CA0) this.LJFF.invoke()).LJIIIZ().LJIIIZ().clear();
            ((0CA0) this.LJFF.invoke()).LJIIIZ().LJ().F2(true);
            this.LJIIIIZZ.invoke(new 0C54());
            this.LJII.invoke(objInvoke);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(X.0C54 r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34250HLs.LJIILJJIL(X.0C54):boolean");
    }
}
