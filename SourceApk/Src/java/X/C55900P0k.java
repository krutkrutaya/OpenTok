package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import pf.a;
import y8i.f;

/* renamed from: X.0P0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55900P0k extends ConstraintLayout {
    public final 02zH LL;

    public C55900P0k(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C55900P0k(final Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new C55910P0l(this));
        00fM.xe(2131563670, 00fM.gf(context), this, true);
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0P0n
            /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r8) {
                /*
                    r7 = this;
                    X.0P0k r0 = r7.LL
                    android.view.View r0 = r0.getAlertDot()
                    r4 = 1
                    r6 = 0
                    if (r0 == 0) goto Lca
                    int r0 = r0.getVisibility()
                    if (r0 != 0) goto Lca
                    java.lang.String r3 = "red_dot"
                L12:
                    X.0P0k r2 = r7.LL
                    android.content.Context r0 = r2.getContext()
                    X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
                    if (r0 == 0) goto L69
                    X.04J8 r0 = r0.LIZLLL()
                    if (r0 == 0) goto L69
                L24:
                    android.content.Context r5 = r2
                    kotlin.Pair[] r2 = new kotlin.Pair[r4]
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "notice_type"
                    r1.<init>(r0, r3)
                    r2[r6] = r1
                    java.util.Map r1 = X.02y9.LJIILJJIL(r2)
                    java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                    java.lang.Object r0 = r1.get(r0)
                    java.lang.String r0 = (java.lang.String) r0
                    com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationFragment.LLJLL = r0
                    java.lang.String r0 = "//live/activity_notification_hub"
                    com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r5, r0)
                    java.util.Set r0 = r1.entrySet()
                    java.util.Iterator r2 = r0.iterator()
                L4d:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto Lce
                    java.lang.Object r0 = r2.next()
                    java.util.Map$Entry r0 = (java.util.Map.Entry) r0
                    java.lang.Object r1 = r0.getKey()
                    java.lang.String r1 = (java.lang.String) r1
                    java.lang.Object r0 = r0.getValue()
                    java.lang.String r0 = (java.lang.String) r0
                    r3.withParam(r1, r0)
                    goto L4d
                L69:
                    android.content.Context r0 = r2.getContext()
                    android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                    if (r0 == 0) goto L93
                    android.content.Context r0 = r2.getContext()
                    android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                    boolean r0 = X.04Og.LIZ()
                    if (r0 == 0) goto L86
                    boolean r0 = r1 instanceof X.038D
                    if (r0 != 0) goto L93
                    goto L24
                L86:
                    boolean r0 = r1 instanceof X.038D
                    if (r0 == 0) goto L24
                    X.038D r1 = (X.038D) r1
                    boolean r0 = r1.getEnableSAF()
                    if (r0 != 0) goto L93
                    goto L24
                L93:
                    androidx.fragment.app.Fragment r2 = X.C311906z7.LIZ(r2)
                    if (r2 == 0) goto L24
                    android.content.Context r0 = r2.getContext()
                    if (r0 == 0) goto Laf
                    android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                La3:
                    boolean r0 = X.04Og.LIZ()
                    if (r0 == 0) goto Lb1
                    boolean r0 = r1 instanceof X.038D
                    if (r0 != 0) goto Lc1
                    goto L24
                Laf:
                    r1 = 0
                    goto La3
                Lb1:
                    boolean r0 = r1 instanceof X.038D
                    if (r0 == 0) goto L24
                    X.038D r1 = (X.038D) r1
                    boolean r0 = r1.getEnableSAF()
                    if (r0 != 0) goto Lc1
                    goto L24
                Lbf:
                    if (r2 == 0) goto L24
                Lc1:
                    boolean r0 = r2 instanceof X.04J8
                    if (r0 != 0) goto L24
                    androidx.fragment.app.Fragment r2 = r2.getParentFragment()
                    goto Lbf
                Lca:
                    java.lang.String r3 = "null"
                    goto L12
                Lce:
                    r3.open()
                    java.lang.String r0 = "click"
                    X.C65240Pa8.LIZ(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC55930P0n.onClick(android.view.View):void");
            }
        };
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final View getAlertDot() {
        return (View) this.LL.getValue();
    }
}
