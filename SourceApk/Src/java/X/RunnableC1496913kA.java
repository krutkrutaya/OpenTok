package X;

import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopupInfo;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.13kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1496913kA implements Runnable {
    public final /* synthetic */ C1496513k6 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC1498513kQ LLJJJIL;

    public RunnableC1496913kA(C1496513k6 c1496513k6, String str, boolean z, String str2, boolean z2, InterfaceC1498513kQ interfaceC1498513kQ) {
        this.LL = c1496513k6;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = z2;
        this.LLJJJIL = interfaceC1498513kQ;
    }

    public final void LIZ() {
        C1496513k6 c1496513k6 = this.LL;
        ReentrantLock reentrantLock = c1496513k6.LJII;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        InterfaceC1498513kQ interfaceC1498513kQ = this.LLJJJIL;
        reentrantLock.lock();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("callbackLoadFail: ");
            sbLIZ.append(str);
            sbLIZ.append(", info=");
            sbLIZ.append(c1496513k6.LIZ.LIZ());
            sbLIZ.append(", status=");
            sbLIZ.append(c1496513k6.LIZLLL.ordinal());
            0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
            if (!z && c1496513k6.LIZLLL != EnumC1496413k5.LLJJIJIIJIL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("callbackLoadFail: duplicate fail, info=");
                sbLIZ2.append(c1496513k6.LIZ.LIZ());
                0B0o.LIZIZ(02y4.LIZIZ(sbLIZ2));
                return;
            }
            EnumC1497713kI enumC1497713kI = EnumC1497713kI.LOAD;
            DynamicPopupInfo dynamicPopupInfo = c1496513k6.LIZ;
            C1497413kF.LIZ(enumC1497713kI, str, dynamicPopupInfo.popupKey, dynamicPopupInfo.triggerId, dynamicPopupInfo.LIZ, dynamicPopupInfo.triggerTiming, str2);
            EnumC1496413k5 enumC1496413k5 = c1496513k6.LIZLLL;
            c1496513k6.LIZLLL = EnumC1496413k5.LLJJIJI;
            if (enumC1496413k5 == EnumC1496413k5.LL) {
                C1497913kK c1497913kK = c1496513k6.LJI;
                if (c1497913kK != null) {
                    c1497913kK.LJIIL();
                }
            } else {
                if (z2) {
                    c1496513k6.LIZJ(str);
                }
                if (interfaceC1498513kQ != null) {
                    interfaceC1498513kQ.LIZIZ();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedPopupSparkManager@3661.callbackLoadFail$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPopupSparkManager@3661.callbackLoadFail$1");
        }
        02xm.LIZIZ("FeedPopupSparkManager@3661.callbackLoadFail$1");
    }
}
