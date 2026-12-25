package X;

import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C234606me implements 04pO, WeakHandler.IHandler {
    public static Integer LLJJIJIL;
    public static Integer LLJJJ;
    public final C234706mf LL;
    public final WeakHandler LLJJIJI;
    public final ArrayList<InterfaceC234906mh> LLJJIJIIJIL;

    public C234606me() {
        ArrayList<InterfaceC234906mh> arrayList = new ArrayList<>();
        this.LLJJIJIIJIL = arrayList;
        this.LL = new C234706mf();
        this.LLJJIJI = new WeakHandler(this);
        arrayList.clear();
        AbstractC235106mj abstractC235106mj = new AbstractC235106mj() { // from class: X.06mk
            public final C235306ml LIZ = new C235306ml();

            @Override // X.InterfaceC234906mh
            public final boolean LIZ(long j, long j2) {
                C235306ml c235306ml = this.LIZ;
                c235306ml.getClass();
                long j3 = 099m.LIZJ().LLJJIJIL * 1000;
                if (j3 >= 0) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(j);
                    calendar.set(11, c235306ml.LIZ);
                    calendar.set(12, c235306ml.LIZIZ);
                    calendar.set(13, 0);
                    long timeInMillis = calendar.getTimeInMillis();
                    long jLongValue = SharePrefCache.inst().getLastHintToastTime().LIZ().longValue();
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTimeInMillis(jLongValue);
                    new SimpleDateFormat("yyyy/MM/dd HH:mm:ss").format(calendar2.getTime());
                    if (jLongValue >= timeInMillis || j < timeInMillis) {
                        timeInMillis = jLongValue;
                    } else {
                        SharePrefCache.inst().getLastHintToastTime().LJ(Long.valueOf(timeInMillis));
                        c235306ml.LIZJ = 0;
                    }
                    if (j - timeInMillis > j3) {
                        this.LIZ.getClass();
                        if (j2 > 099m.LIZJ().LLJJIJIL * 1000) {
                            this.LIZ.getClass();
                            if (099m.LIZJ().LLJJIJIL * 1000 > 0) {
                                C235306ml c235306ml2 = this.LIZ;
                                c235306ml2.getClass();
                                SharePrefCache.inst().getLastHintToastTime().LJ(Long.valueOf(System.currentTimeMillis()));
                                c235306ml2.LIZJ++;
                                this.LIZ.getClass();
                                099m.LIZJ().LLJJJIL = String.valueOf(((099m.LIZJ().LLJJIJIL * 1000) * this.LIZ.LIZJ) / 60000);
                            }
                        }
                    }
                }
                return false;
            }

            @Override // X.InterfaceC234906mh
            public final void onCleared() {
                this.LIZ.LIZJ = 0;
                099m.LIZJ().LLJJJIL = "";
            }
        };
        if (!arrayList.contains(abstractC235106mj)) {
            arrayList.add(abstractC235106mj);
        }
        AbstractC235106mj abstractC235106mj2 = new AbstractC235106mj() { // from class: X.06mo
            public final 02zH LIZ = 02zF.LIZJ(new C235806mq());

            @Override // X.InterfaceC234906mh
            public final boolean LIZ(long j, long j2) {
                int i = 099m.LIZJ().LLJJIJI;
                int i2 = 099m.LIZJ().LLJJIJIIJIL;
                if (i <= 0 || i2 <= 0) {
                    return false;
                }
                099m r2 = 099m.LIZJ();
                r2.LLJJJ.setTimeInMillis(j);
                int i3 = r2.LLJJJ.get(11);
                long j3 = ((i3 >= r2.LL || i3 < 5) ? r2.LLJJIJIIJIL : r2.LLJJIJI) * 1000;
                if (j3 <= 0 || j2 <= j3 || !((C06QJ) this.LIZ.getValue()).LIZ(j)) {
                    return false;
                }
                ((C06QJ) this.LIZ.getValue()).LIZIZ().LJ(Long.valueOf(j));
                099m r3 = 099m.LIZJ();
                r3.LLJJJ.setTimeInMillis(System.currentTimeMillis());
                int i4 = r3.LLJJJ.get(11);
                ((1Hj3) 1Hj4.LIZ.getValue()).LIZ(((i4 >= r3.LL || i4 < 5) ? 1 : 0) ^ 1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0YI0.LL, 0YI4.LL);
                return true;
            }

            @Override // X.InterfaceC234906mh
            public final void onCleared() {
                C154306Zh.LIZIZ = false;
            }
        };
        if (!arrayList.contains(abstractC235106mj2)) {
            arrayList.add(abstractC235106mj2);
        }
        03cE.LIZIZ(new InterfaceC235406mm() { // from class: X.06mu
            @Override // X.InterfaceC235406mm
            public final void LIZ() {
            }

            @Override // X.InterfaceC235406mm
            public final void LIZIZ() {
                WeakHandler weakHandler = this.LIZ.LLJJIJI;
                if (C234606me.LLJJIJIL == null) {
                    C234606me.LLJJIJIL = 30000;
                }
                weakHandler.sendEmptyMessageDelayed(100004, C234606me.LLJJIJIL.intValue());
            }
        });
    }

    public final void LIZ() {
        this.LLJJIJI.removeMessages(100004);
        if (!this.LLJJIJI.hasMessages(100003)) {
            WeakHandler weakHandler = this.LLJJIJI;
            if (LLJJJ == null) {
                LLJJJ = 5000;
            }
            weakHandler.sendEmptyMessageDelayed(100003, LLJJJ.intValue());
        }
        C234706mf c234706mf = this.LL;
        if (c234706mf.LIZIZ) {
            return;
        }
        c234706mf.LIZLLL();
    }

    public final void LIZIZ() {
        if (03cE.LIZLLL().Xo()) {
            return;
        }
        WeakHandler weakHandler = this.LLJJIJI;
        if (LLJJIJIL == null) {
            LLJJIJIL = 30000;
        }
        weakHandler.sendEmptyMessageDelayed(100004, LLJJIJIL.intValue());
    }

    public final void handleMsg(Message message) {
        switch (message.what) {
            case 100003:
                WeakHandler weakHandler = this.LLJJIJI;
                if (LLJJJ == null) {
                    LLJJJ = 5000;
                }
                weakHandler.sendEmptyMessageDelayed(100003, LLJJJ.intValue());
                long jLIZIZ = this.LL.LIZIZ(TimeUnit.MILLISECONDS);
                boolean zPush = MethodIDManager.push(71874);
                010Q.LIZJ(new 0DUT(this, jLIZIZ));
                if (zPush) {
                    MethodIDManager.pop();
                    break;
                }
                break;
            case 100004:
                this.LLJJIJI.removeMessages(100003);
                this.LL.LIZJ();
                Iterator<InterfaceC234906mh> it = this.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    it.next().onCleared();
                }
                break;
        }
    }
}
