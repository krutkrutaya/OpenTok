package X;

import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* renamed from: X.02dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C627502dj extends 02zD implements Function1<InterfaceC460001ro, Unit> {
    public final /* synthetic */ C627902dn LL;
    public final /* synthetic */ C540002Bg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C627502dj(C717702sH c717702sH, C540002Bg c540002Bg) {
        super(1);
        this.LL = c717702sH;
        this.LLJJIJI = c540002Bg;
    }

    public final Object invoke(Object obj) {
        final AndroidComposeView androidComposeView;
        InterfaceC460001ro interfaceC460001ro = (InterfaceC460001ro) obj;
        if ((interfaceC460001ro instanceof AndroidComposeView) && (androidComposeView = (AndroidComposeView) interfaceC460001ro) != null) {
            C627902dn c627902dn = this.LL;
            final C540002Bg c540002Bg = this.LLJJIJI;
            androidComposeView.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().put(c627902dn, c540002Bg);
            androidComposeView.getAndroidViewsHandler$ui_release().addView(c627902dn);
            androidComposeView.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(c540002Bg, c627902dn);
            c627902dn.setImportantForAccessibility(1);
            q0.LJIJ(c627902dn, new C2796019c() { // from class: X.01Xh
                /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
                @Override // X.C2796019c
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onInitializeAccessibilityNodeInfo(android.view.View r6, X.C01D0 r7) {
                    /*
                        r5 = this;
                        super.onInitializeAccessibilityNodeInfo(r6, r7)
                        androidx.compose.ui.platform.AndroidComposeView r0 = r1
                        androidx.compose.ui.platform.z r0 = r0.LLJZ
                        boolean r0 = r0.LJIIJJI()
                        if (r0 == 0) goto L11
                        r0 = 0
                        r7.LJJIJIIJIL(r0)
                    L11:
                        X.02Bg r0 = r2
                        X.02Bg r2 = r0.LJJIJIL()
                    L17:
                        r3 = 0
                        if (r2 == 0) goto L2a
                        X.011l r1 = r2.LLLIL
                        r0 = 8
                        boolean r0 = r1.LIZLLL(r0)
                        if (r0 == 0) goto Lb5
                        int r0 = r2.LLJJIJI
                        java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                    L2a:
                        r4 = -1
                        if (r3 == 0) goto L3f
                        androidx.compose.ui.platform.AndroidComposeView r0 = r1
                        X.01JZ r0 = r0.getSemanticsOwner()
                        X.01JX r0 = r0.LIZ()
                        int r1 = r0.LJI
                        int r0 = r3.intValue()
                        if (r0 != r1) goto L43
                    L3f:
                        java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
                    L43:
                        androidx.compose.ui.platform.AndroidComposeView r2 = r3
                        int r1 = r3.intValue()
                        r7.LIZIZ = r1
                        android.view.accessibility.AccessibilityNodeInfo r0 = r7.LIZ
                        r0.setParent(r2, r1)
                        X.02Bg r0 = r2
                        int r3 = r0.LLJJIJI
                        androidx.compose.ui.platform.AndroidComposeView r0 = r1
                        androidx.compose.ui.platform.z r0 = r0.LLJZ
                        X.01f7 r0 = r0.LJJIII
                        int r2 = r0.LIZIZ(r3)
                        if (r2 == r4) goto L7c
                        androidx.compose.ui.platform.AndroidComposeView r0 = r1
                        X.00Bi r0 = r0.getAndroidViewsHandler$ui_release()
                        X.02dn r1 = X.C00BU.LJI(r0, r2)
                        if (r1 == 0) goto Lad
                        android.view.accessibility.AccessibilityNodeInfo r0 = r7.LIZ
                        r0.setTraversalBefore(r1)
                    L71:
                        androidx.compose.ui.platform.AndroidComposeView r2 = r1
                        android.view.accessibility.AccessibilityNodeInfo r1 = r7.LIZ
                        androidx.compose.ui.platform.z r0 = r2.LLJZ
                        java.lang.String r0 = r0.LJJIIJZLJL
                        androidx.compose.ui.platform.AndroidComposeView.LJJII(r2, r3, r1, r0)
                    L7c:
                        androidx.compose.ui.platform.AndroidComposeView r0 = r1
                        androidx.compose.ui.platform.z r0 = r0.LLJZ
                        X.01f7 r0 = r0.LJJIIJ
                        int r2 = r0.LIZIZ(r3)
                        if (r2 == r4) goto La4
                        androidx.compose.ui.platform.AndroidComposeView r0 = r1
                        X.00Bi r0 = r0.getAndroidViewsHandler$ui_release()
                        X.02dn r1 = X.C00BU.LJI(r0, r2)
                        if (r1 == 0) goto La5
                        android.view.accessibility.AccessibilityNodeInfo r0 = r7.LIZ
                        r0.setTraversalAfter(r1)
                    L99:
                        androidx.compose.ui.platform.AndroidComposeView r2 = r1
                        android.view.accessibility.AccessibilityNodeInfo r1 = r7.LIZ
                        androidx.compose.ui.platform.z r0 = r2.LLJZ
                        java.lang.String r0 = r0.LJJIIZ
                        androidx.compose.ui.platform.AndroidComposeView.LJJII(r2, r3, r1, r0)
                    La4:
                        return
                    La5:
                        androidx.compose.ui.platform.AndroidComposeView r1 = r3
                        android.view.accessibility.AccessibilityNodeInfo r0 = r7.LIZ
                        r0.setTraversalAfter(r1, r2)
                        goto L99
                    Lad:
                        androidx.compose.ui.platform.AndroidComposeView r1 = r3
                        android.view.accessibility.AccessibilityNodeInfo r0 = r7.LIZ
                        r0.setTraversalBefore(r1, r2)
                        goto L71
                    Lb5:
                        X.02Bg r2 = r2.LJJIJIL()
                        goto L17
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C342501Xh.onInitializeAccessibilityNodeInfo(android.view.View, X.01D0):void");
                }
            });
        }
        ViewParent parent = this.LL.getView().getParent();
        C627902dn c627902dn2 = this.LL;
        if (parent != c627902dn2) {
            c627902dn2.addView(c627902dn2.getView());
        }
        return Unit.LIZ;
    }
}
