package Y;

import X.C1H3K;
import X.C1H3L;
import X.C1H3M;
import X.C1H4T;
import X.C251411GLf;
import X.C751802xm;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS9S2100000_34_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS9S2100000_34_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public ARunnableS9S2100000_34_I1(String str, C251411GLf c251411GLf, TTPayCashierAssem tTPayCashierAssem, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.l2 = tTPayCashierAssem;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS9S2100000_34_I1 aRunnableS9S2100000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TTPayCashierAssem@a35a.createCashierEventSubscriber$1$onEvent$1");
        try {
            aRunnableS9S2100000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTPayCashierAssem@a35a.createCashierEventSubscriber$1$onEvent$1");
        }
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.createCashierEventSubscriber$1$onEvent$1");
    }

    public static final void run$1(ARunnableS9S2100000_34_I1 aRunnableS9S2100000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onSuccess$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS9S2100000_34_I1.l2;
            if (nLEResourceCallback != null) {
                nLEResourceCallback.onSuccess(aRunnableS9S2100000_34_I1.s0, aRunnableS9S2100000_34_I1.s1, false);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onSuccess$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onSuccess$1");
    }

    public static final void run$2(ARunnableS9S2100000_34_I1 aRunnableS9S2100000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinHybridCardContentWidgetV2@99b8.remoteReady$1$onReceiveJsEvent$1");
        try {
            aRunnableS9S2100000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinHybridCardContentWidgetV2@99b8.remoteReady$1$onReceiveJsEvent$1");
        }
        C751802xm.LIZIZ("BulletinHybridCardContentWidgetV2@99b8.remoteReady$1$onReceiveJsEvent$1");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS9S2100000_34_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        if (Intrinsics.LJI(this.s0, ((C1H4T) this.l2).LJIIIZ) && Intrinsics.LJI(this.s1, ((C1H4T) this.l2).LJIIJ)) {
            ((C1H4T) this.l2).getClass();
            C1H3L c1h3l = C1H3L.LIZ;
            C1H4T c1h4t = (C1H4T) this.l2;
            String str = this.s1;
            synchronized (c1h3l) {
                C1H3K c1h3k = (C1H3K) ((LinkedHashMap) C1H3L.LIZLLL).get(c1h4t);
                if (c1h3k == null) {
                    return;
                }
                C1H3M c1h3m = C1H3L.LIZIZ.get(c1h3k.LIZ);
                if (c1h3m == null) {
                    return;
                }
                if (Intrinsics.LJI(c1h3m.LJIIJJI, str)) {
                    C1H3L.LJII.add(c1h3m.LIZIZ);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
