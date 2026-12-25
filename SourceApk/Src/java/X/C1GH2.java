package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;

/* renamed from: X.1GH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GH2 {
    public static final C1GH2 LIZ = new C1GH2();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r13, com.bytedance.pipo.stellar.base.model.StellarBadgeDO r14) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GH2.LIZ(android.view.View, com.bytedance.pipo.stellar.base.model.StellarBadgeDO):void");
    }

    public static void LIZIZ(ConstraintLayout constraintLayout) {
        TuxAlertBadgeLayout tuxAlertBadgeLayout;
        ViewGroup viewGroup;
        int iIndexOfChild;
        C1GH9 c1gh9;
        TuxAlertBadgeLayout parent = constraintLayout.getParent();
        if (!(parent instanceof TuxAlertBadgeLayout) || (tuxAlertBadgeLayout = parent) == null) {
            return;
        }
        ViewParent parent2 = tuxAlertBadgeLayout.getParent();
        if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null || (iIndexOfChild = viewGroup.indexOfChild(tuxAlertBadgeLayout)) < 0) {
            return;
        }
        tuxAlertBadgeLayout.LIZIZ();
        View viewFindViewById = tuxAlertBadgeLayout.findViewById(2131393951);
        if (viewFindViewById != null) {
            C128000fM.LJJJJZ(viewFindViewById, tuxAlertBadgeLayout);
        }
        ViewGroup.LayoutParams layoutParams = tuxAlertBadgeLayout.getLayoutParams();
        Object tag = tuxAlertBadgeLayout.getTag();
        if ((tag instanceof C1GH9) && (c1gh9 = (C1GH9) tag) != null) {
            layoutParams.width = c1gh9.LIZ;
            layoutParams.height = c1gh9.LIZIZ;
        }
        if (constraintLayout.getId() == -1 && tuxAlertBadgeLayout.getId() != -1) {
            constraintLayout.setId(tuxAlertBadgeLayout.getId());
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(tuxAlertBadgeLayout, constraintLayout);
        tuxAlertBadgeLayout.removeView(constraintLayout);
        C128000fM.LJJLIIIJL(iIndexOfChild, viewGroup);
        viewGroup.addView(constraintLayout, iIndexOfChild, layoutParams);
    }

    public static int LIZJ(int i, int i2, Integer num) {
        if (i != -2 && i != -1 && i != 0) {
            int iLIZJ = 0;
            if (num != null && num.intValue() > 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(num));
            }
            if (iLIZJ >= i2) {
                i2 = iLIZJ;
            }
            if (i2 >= i) {
                return i2;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00de A[PHI: r2
  0x00de: PHI (r2v3 java.lang.Integer) = (r2v2 java.lang.Integer), (r2v7 java.lang.Integer) binds: [B:14:0x0041, B:16:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4 A[PHI: r2
  0x00e4: PHI (r2v1 java.lang.Integer) = (r2v0 java.lang.Integer), (r2v9 java.lang.Integer) binds: [B:9:0x0024, B:11:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.tux.badge.TuxAlertBadgeLayout LIZLLL(android.view.View r14, android.view.ViewGroup r15, com.bytedance.pipo.stellar.base.model.StellarBadgeDO r16) {
        /*
            int r5 = r15.indexOfChild(r14)
            r10 = 0
            if (r5 >= 0) goto L8
            return r10
        L8:
            android.view.ViewGroup$LayoutParams r8 = r14.getLayoutParams()
            int r9 = r14.getId()
            r7 = -2
            if (r8 == 0) goto Lea
            int r6 = r8.width
            int r7 = r8.height
        L17:
            int r0 = r14.getWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            r1 = 1
            if (r0 > 0) goto Le4
            int r0 = r14.getMeasuredWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 > 0) goto Le4
            r3 = 0
        L35:
            int r0 = r14.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 > 0) goto Lde
            int r0 = r14.getMeasuredHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 > 0) goto Lde
            r2 = 0
        L52:
            r4 = r16
            java.lang.Integer r0 = r4.width
            int r12 = LIZJ(r6, r3, r0)
            java.lang.Integer r0 = r4.height
            int r11 = LIZJ(r7, r2, r0)
            r0 = -1
            if (r6 == r0) goto Ldc
            if (r6 == 0) goto Ldc
            r4 = r6
        L66:
            if (r7 == r0) goto Lda
            if (r7 == 0) goto Lda
            r3 = r7
        L6b:
            X.C128000fM.LJJLIIIJL(r5, r15)
            com.bytedance.tux.badge.TuxAlertBadgeLayout r2 = new com.bytedance.tux.badge.TuxAlertBadgeLayout
            android.content.Context r13 = r14.getContext()
            r0 = 6
            r2.<init>(r13, r10, r0)
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r8)
            X.1GH9 r0 = new X.1GH9
            r0.<init>(r6, r7)
            r2.setTag(r0)
            r2.setTopmost(r1)
            r0 = 0
            r2.setClipChildren(r0)
            r2.setClipToPadding(r0)
            r2.LIZIZ()
            r0 = -1
            if (r9 == r0) goto La1
            boolean r0 = r15 instanceof androidx.constraintlayout.widget.ConstraintLayout
            if (r0 != 0) goto L9e
            boolean r0 = r8 instanceof X.C00DJ
            if (r0 == 0) goto La1
        L9e:
            r2.setId(r9)
        La1:
            int r0 = r2.getId()
            if (r0 != r9) goto Lab
            r0 = -1
            r14.setId(r0)
        Lab:
            if (r8 == 0) goto Ld4
            r8.width = r12
            r8.height = r11
        Lb1:
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r8)
            boolean r0 = r14 instanceof X.031L
            if (r0 == 0) goto Ld1
            r1 = 8388659(0x800033, float:1.1755015E-38)
        Lbe:
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r4, r3, r1)
            r2.addView(r14, r0)
            r15.addView(r2, r5)
            r0 = 0
            r15.setClipChildren(r0)
            r15.setClipToPadding(r0)
            return r2
        Ld1:
            r1 = 17
            goto Lbe
        Ld4:
            android.view.ViewGroup$LayoutParams r8 = new android.view.ViewGroup$LayoutParams
            r8.<init>(r12, r11)
            goto Lb1
        Lda:
            r3 = -1
            goto L6b
        Ldc:
            r4 = -1
            goto L66
        Lde:
            int r2 = r2.intValue()
            goto L52
        Le4:
            int r3 = r2.intValue()
            goto L35
        Lea:
            r6 = -2
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GH2.LIZLLL(android.view.View, android.view.ViewGroup, com.bytedance.pipo.stellar.base.model.StellarBadgeDO):com.bytedance.tux.badge.TuxAlertBadgeLayout");
    }
}
