package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237661L0s extends C02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237661L0s(View view, ViewGroup viewGroup) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewGroup;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ kotlin.Unit invoke() {
        /*
            r10 = this;
            android.view.View r0 = r10.LL
            int r0 = r0.getHeight()
            if (r0 <= 0) goto L5f
            X.1L0r r1 = X.0S9c.LLJJJJJIL
            if (r1 == 0) goto L86
            int r5 = r1.LIZJ
            int r4 = r1.LIZLLL
        L10:
            r9 = 0
            if (r1 == 0) goto L82
            android.graphics.Point r0 = r1.LJ
            if (r0 == 0) goto L82
            int r0 = r0.x
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L1d:
            android.graphics.Point r0 = r1.LJ
            if (r0 == 0) goto L27
            int r0 = r0.y
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
        L27:
            android.view.ViewGroup r3 = X.0S9c.LLJLIL
            if (r3 == 0) goto L5f
            android.view.View r7 = r10.LL
            android.view.ViewGroup r6 = r10.LLJJIJI
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            if (r2 == 0) goto L98
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            int r1 = r2.height
            int r0 = r7.getWidth()
            int r1 = r1 * r0
            float r1 = (float) r1
            int r0 = r7.getHeight()
            float r0 = (float) r0
            float r1 = r1 / r0
            int r0 = X.05Bb.LIZJ(r1)
            r2.width = r0
            X.1L0u r0 = X.0S9c.LLJZIJLIL
            if (r0 == 0) goto L72
            int r1 = r0.LIZ
        L51:
            r2.setMarginStart(r1)
            X.1L0u r0 = X.0S9c.LLJZIJLIL
            if (r0 == 0) goto L62
            int r1 = r0.LIZIZ
        L5a:
            r2.topMargin = r1
            X.00fM.U5(r3, r2)
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L62:
            if (r9 == 0) goto L69
            int r1 = r9.intValue()
            goto L5a
        L69:
            int r1 = r6.getHeight()
            int r1 = r1 - r4
            int r0 = r2.height
            int r1 = r1 - r0
            goto L5a
        L72:
            if (r8 == 0) goto L79
            int r1 = r8.intValue()
            goto L51
        L79:
            int r1 = r6.getWidth()
            int r1 = r1 - r5
            int r0 = r2.width
            int r1 = r1 - r0
            goto L51
        L82:
            r8 = r9
            if (r1 == 0) goto L27
            goto L1d
        L86:
            int r5 = X.0S9c.LLLIIL
            r0 = 186(0xba, float:2.6E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            goto L10
        L98:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237661L0s.invoke():java.lang.Object");
    }
}
