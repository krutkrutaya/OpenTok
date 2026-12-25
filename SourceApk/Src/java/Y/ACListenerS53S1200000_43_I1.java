package Y;

import X.0Pc4;
import X.C1ZMH;
import X.InterfaceC270941ZMb;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACListenerS53S1200000_43_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS53S1200000_43_I1(String str, Object obj, Object obj2, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
        this.l2 = obj2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e7 A[Catch: all -> 0x011b, TryCatch #0 {all -> 0x011b, blocks: (B:8:0x0031, B:10:0x0058, B:12:0x0073, B:16:0x007f, B:17:0x0082, B:19:0x0086, B:21:0x008e, B:44:0x00f4, B:22:0x0091, B:24:0x0099, B:41:0x00ea, B:43:0x00f2, B:25:0x009c, B:27:0x00a4, B:28:0x00a7, B:30:0x00af, B:31:0x00b2, B:33:0x00ba, B:34:0x00bd, B:36:0x00c5, B:37:0x00c8, B:39:0x00d0, B:40:0x00e7), top: B:57:0x0031 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS53S1200000_43_I1 r12, android.view.View r13) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS53S1200000_43_I1.onClick$0(Y.ACListenerS53S1200000_43_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS53S1200000_43_I1 aCListenerS53S1200000_43_I1, View view) {
        C1ZMH.LJI(aCListenerS53S1200000_43_I1.s0, (0Pc4) aCListenerS53S1200000_43_I1.l1);
        InterfaceC270941ZMb interfaceC270941ZMbLIZJ = ((0Pc4) aCListenerS53S1200000_43_I1.l1).LIZJ();
        if (interfaceC270941ZMbLIZJ != null) {
            interfaceC270941ZMbLIZJ.LIZJ();
        }
        ((Function1) aCListenerS53S1200000_43_I1.l2).invoke(view);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
