package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockFormat;

/* renamed from: X.1SIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321261SIi extends AbstractC287221OGi {
    public C321271SIj LJ;

    public C321261SIi(Context context, 06J0 r2, UniversalPopupBlock universalPopupBlock) {
        super(context, r2, universalPopupBlock);
    }

    @Override // X.AbstractC287221OGi
    public final FrameLayout LIZ() {
        View viewLIZLLL;
        View viewLIZLLL2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewLIZLLL3;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131558492, 00fM.gf(this.LIZ), frameLayout, false);
        frameLayout.addView(constraintLayoutXe);
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131362119, constraintLayoutXe);
        if (linearLayout == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(2131362119)));
        }
        this.LJ = new C321271SIj(constraintLayoutXe, linearLayout);
        if (this.LIZJ.elements.size() > 3) {
            return frameLayout;
        }
        UniversalPopupBlockElement universalPopupBlockElement = this.LIZJ.elements.get("action_left");
        if (universalPopupBlockElement != null && (viewLIZLLL3 = LIZLLL(universalPopupBlockElement, "action_left")) != null) {
            if (this.LIZJ.elements.size() > 1) {
                ViewGroup.LayoutParams layoutParams = viewLIZLLL3.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
            }
            C321271SIj c321271SIj = this.LJ;
            if (c321271SIj == null) {
                c321271SIj = null;
            }
            c321271SIj.LLJJIJI.addView(viewLIZLLL3);
        }
        UniversalPopupBlockElement universalPopupBlockElement2 = this.LIZJ.elements.get("action_center");
        if (universalPopupBlockElement2 != null && (viewLIZLLL2 = LIZLLL(universalPopupBlockElement2, "action_center")) != null) {
            if (this.LIZJ.elements.size() > 2) {
                ViewGroup.LayoutParams layoutParams2 = viewLIZLLL2.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
            }
            C321271SIj c321271SIj2 = this.LJ;
            if (c321271SIj2 == null) {
                c321271SIj2 = null;
            }
            c321271SIj2.LLJJIJI.addView(viewLIZLLL2);
        }
        UniversalPopupBlockElement universalPopupBlockElement3 = this.LIZJ.elements.get("action_right");
        if (universalPopupBlockElement3 != null && (viewLIZLLL = LIZLLL(universalPopupBlockElement3, "action_right")) != null) {
            C321271SIj c321271SIj3 = this.LJ;
            if (c321271SIj3 == null) {
                c321271SIj3 = null;
            }
            c321271SIj3.LLJJIJI.addView(viewLIZLLL);
        }
        06J3.LIZ.getClass();
        if (06J3.LJII != null) {
            Context context = this.LIZ;
            UniversalPopupBlockFormat universalPopupBlockFormat = this.LIZJ.format;
            C321271SIj c321271SIj4 = this.LJ;
            06Hl.LJII(context, universalPopupBlockFormat, (c321271SIj4 != null ? c321271SIj4 : null).LL);
        }
        return frameLayout;
    }

    @Override // X.AbstractC287221OGi
    public final void LIZJ(boolean z) {
        C321271SIj c321271SIj = this.LJ;
        if (c321271SIj == null) {
            c321271SIj = null;
        }
        031L r0 = c321271SIj.LLJJIJI.findViewWithTag("action_left");
        if (r0 != null) {
            r0.setEnabled(z);
        }
        C321271SIj c321271SIj2 = this.LJ;
        if (c321271SIj2 == null) {
            c321271SIj2 = null;
        }
        031L r02 = c321271SIj2.LLJJIJI.findViewWithTag("action_center");
        if (r02 != null) {
            r02.setEnabled(z);
        }
        C321271SIj c321271SIj3 = this.LJ;
        031L r03 = (c321271SIj3 != null ? c321271SIj3 : null).LLJJIJI.findViewWithTag("action_right");
        if (r03 != null) {
            r03.setEnabled(z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.031L LIZLLL(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement r8, java.lang.String r9) {
        /*
            r7 = this;
            r2 = r8
            java.lang.String r1 = r2.subtype
            int r0 = r1.hashCode()
            switch(r0) {
                case -1829997182: goto L1e;
                case -817598092: goto L15;
                case -314765822: goto L27;
                case 1825644485: goto Lc;
                default: goto La;
            }
        La:
            r4 = 0
        Lb:
            return r4
        Lc:
            java.lang.String r0 = "borderless"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L2f
            goto La
        L15:
            java.lang.String r0 = "secondary"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L2f
            goto La
        L1e:
            java.lang.String r0 = "destructive"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L2f
            goto La
        L27:
            java.lang.String r0 = "primary"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
        L2f:
            X.06J3 r0 = X.06J3.LIZ
            r0.getClass()
            X.06Hl r1 = X.06J3.LJII
            if (r1 == 0) goto La
            com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock r0 = r7.LIZJ
            java.lang.String r3 = r0.id
            android.content.Context r4 = r7.LIZ
            X.06J0 r5 = r7.LIZIZ
            r6 = 3
            X.031L r4 = r1.LIZ(r2, r3, r4, r5, r6)
            if (r4 == 0) goto Lb
            r4.setTag(r9)
            android.widget.LinearLayout$LayoutParams r5 = new android.widget.LinearLayout$LayoutParams
            r3 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = -2
            r5.<init>(r1, r0)
            r0 = 1065353216(0x3f800000, float:1.0)
            r5.weight = r0
            r2 = 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.setPadding(r3, r1, r3, r0)
            X.00fM.M6(r4, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321261SIi.LIZLLL(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement, java.lang.String):X.031L");
    }
}
