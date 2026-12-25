package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.0jQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85750jQh extends FrameLayout {
    public LinearLayout LL;
    public final int LLJJIJI;

    public C85750jQh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 8;
        0QEz.LIZJ(2131559858, this, true);
    }

    public final LinearLayout getIconContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376144);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setIconContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e A[PHI: r0 r10
  0x002e: PHI (r0v24 int) = (r0v5 int), (r0v26 int) binds: [B:22:0x00be, B:9:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r10v2 boolean) = (r10v0 boolean), (r10v3 boolean) binds: [B:22:0x00be, B:9:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setIcons(java.util.List<java.lang.String> r20) {
        /*
            r19 = this;
            r4 = 0
            r11 = 1
            r3 = r20
            r2 = r19
            if (r3 == 0) goto Le9
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Le9
            android.widget.LinearLayout r0 = r2.getIconContainerFromXml()
            X.C103260jyA.LIZJ(r0)
            android.widget.LinearLayout r0 = r2.getIconContainerFromXml()
            X.00fM.LJJJJI(r0)
            int r1 = r3.size()
            int r0 = r2.LLJJIJI
            if (r1 <= r0) goto Lb7
            r10 = 1
            int r1 = r3.size()
            int r0 = r2.LLJJIJI
            int r0 = r0 - r11
            if (r1 <= r0) goto L2f
        L2e:
            r1 = r0
        L2f:
            java.util.List r0 = r3.subList(r4, r1)
            java.util.Iterator r9 = r0.iterator()
        L37:
            boolean r0 = r9.hasNext()
            r8 = 4
            r7 = 15
            if (r0 == 0) goto Lc7
            java.lang.Object r6 = r9.next()
            int r5 = r4 + 1
            if (r4 < 0) goto Lc2
            com.bytedance.lighten.loader.SmartImageView r12 = new com.bytedance.lighten.loader.SmartImageView
            android.content.Context r0 = r2.getContext()
            r12.<init>(r0)
            android.widget.FrameLayout$LayoutParams r3 = new android.widget.FrameLayout$LayoutParams
            r0 = 24
            int r1 = X.C105610k4r.LIZ(r0)
            int r0 = X.C105610k4r.LIZ(r7)
            r3.<init>(r1, r0)
            X.00fM.J6(r12, r3)
            if (r4 == 0) goto Lb5
            int r0 = X.C105610k4r.LIZ(r8)
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
            r14 = 0
            r17 = 0
            r4 = r12
            r18 = 30
            r15 = r14
            r16 = r14
            X.05Ch.LJIIIZ(r12, r13, r14, r15, r16, r17, r18)
        L79:
            X.0DFR r0 = X.0DFR.FIT_CENTER
            r4.setActualImageScaleType(r0)
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r3 = X.0CxL.LJ(r6)
            android.content.Context r1 = r4.getContext()
            r0 = 2131099674(0x7f06001a, float:1.7811708E38)
            android.graphics.drawable.Drawable r0 = X.04Ct.LJ(r0, r1)
            r3.LJJIJIIJI(r0)
            r3.LJJIFFI(r4)
            X.00fM.c3(r3)
            X.0Chx r1 = new X.0Chx
            r1.<init>()
            int r0 = X.C105610k4r.LIZ(r11)
            float r0 = (float) r0
            r1.LJ = r0
            X.0CRi r0 = new X.0CRi
            r0.<init>(r1)
            r4.setCircleOptions(r0)
            android.widget.LinearLayout r0 = r2.getIconContainerFromXml()
            r0.addView(r4)
            r4 = r5
            goto L37
        Lb5:
            r4 = r12
            goto L79
        Lb7:
            r10 = 0
            int r1 = r3.size()
            int r0 = r2.LLJJIJI
            if (r1 <= r0) goto L2f
            goto L2e
        Lc2:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Lc7:
            if (r10 == 0) goto Le8
            android.widget.LinearLayout r5 = r2.getIconContainerFromXml()
            X.0jQi r4 = X.C85760jQi.LIZ
            android.content.Context r3 = r2.getContext()
            r0 = 25
            int r2 = X.C105610k4r.LIZ(r0)
            int r1 = X.C105610k4r.LIZ(r7)
            int r0 = X.C105610k4r.LIZ(r8)
            android.view.View r0 = X.C85760jQi.LJ(r4, r3, r2, r1, r0)
            r5.addView(r0)
        Le8:
            return
        Le9:
            android.widget.LinearLayout r0 = r2.getIconContainerFromXml()
            X.C103260jyA.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85750jQh.setIcons(java.util.List):void");
    }
}
