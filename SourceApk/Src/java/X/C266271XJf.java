package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1XJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266271XJf {
    public final Context LIZ;
    public final C266261XJe LIZIZ;
    public final C266251XJd LIZJ;
    public EnumC266281XJg LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C266271XJf(android.content.Context r6, X.C266261XJe r7, X.C266251XJd r8) {
        /*
            r5 = this;
            r5.<init>()
            r5.LIZ = r6
            r5.LIZIZ = r7
            r5.LIZJ = r8
            X.1XJg r4 = X.EnumC266281XJg.SINGLE_SCREEN
            r5.LIZLLL = r4
            boolean r2 = X.C140706Ub.LJFF(r6)
            r0 = 0
            r3 = 0
            r1 = -1
            if (r2 == 0) goto Laf
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r7, r0)
            r7.removeAllViews()
            int r2 = X.C140706Ub.LIZ(r6)
            r4 = 1
            if (r2 == 0) goto L6f
            if (r2 == r4) goto L30
            r0 = 2
            if (r2 == r0) goto L6f
            r0 = 3
            if (r2 == r0) goto L30
        L2b:
            X.1XJg r4 = X.EnumC266281XJg.DUAL_SCREEN
        L2d:
            r5.LIZLLL = r4
            return
        L30:
            boolean r0 = r8.LJI
            if (r0 != 0) goto L4e
            int r0 = r8.LJFF
            if (r0 != r1) goto L4e
            java.util.List r0 = X.C140706Ub.LIZJ(r6)
            if (r0 == 0) goto L2b
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            android.graphics.Rect r1 = (android.graphics.Rect) r1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            android.graphics.Rect r0 = (android.graphics.Rect) r0
            r5.LIZ(r4, r1, r0)
            goto L2b
        L4e:
            android.widget.FrameLayout r2 = r5.LIZLLL()
            int r0 = r8.LJFF
            if (r0 == r1) goto L6b
            android.view.LayoutInflater r1 = X.00fM.gf(r6)
            int r0 = r8.LJFF
            android.view.View r1 = X.00fM.xe(r0, r1, r7, r3)
            if (r1 == 0) goto L6b
            boolean r0 = r8.LJI
            if (r0 != 0) goto L68
            r8.LJI = r4
        L68:
            r2.addView(r1)
        L6b:
            r7.addView(r2)
            goto L2b
        L6f:
            boolean r0 = r8.LJ
            if (r0 != 0) goto L8d
            int r0 = r8.LIZLLL
            if (r0 != r1) goto L8d
            java.util.List r0 = X.C140706Ub.LIZJ(r6)
            if (r0 == 0) goto L2b
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            android.graphics.Rect r1 = (android.graphics.Rect) r1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            android.graphics.Rect r0 = (android.graphics.Rect) r0
            r5.LIZ(r3, r1, r0)
            goto L2b
        L8d:
            android.widget.FrameLayout r2 = r5.LIZLLL()
            int r0 = r8.LIZLLL
            if (r0 == r1) goto Laa
            android.view.LayoutInflater r1 = X.00fM.gf(r6)
            int r0 = r8.LIZLLL
            android.view.View r1 = X.00fM.xe(r0, r1, r7, r3)
            if (r1 == 0) goto Laa
            boolean r0 = r8.LJ
            if (r0 != 0) goto La7
            r8.LJ = r4
        La7:
            r2.addView(r1)
        Laa:
            r7.addView(r2)
            goto L2b
        Laf:
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r7, r0)
            r7.removeAllViews()
            android.widget.FrameLayout r2 = r5.LIZLLL()
            int r0 = r8.LIZ
            if (r0 == r1) goto Lca
            android.view.LayoutInflater r1 = X.00fM.gf(r6)
            int r0 = r8.LIZ
            android.view.View r0 = X.00fM.xe(r0, r1, r7, r3)
            r2.addView(r0)
        Lca:
            r7.addView(r2)
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266271XJf.<init>(android.content.Context, X.1XJe, X.1XJd):void");
    }

    public static void LJ(int i, FrameLayout frameLayout, FrameLayout frameLayout2, Rect rect, Rect rect2) {
        if (i != 1) {
            00fM.Y5(frameLayout, new LinearLayout.LayoutParams(rect.width(), -1));
            00fM.Y5(frameLayout2, new LinearLayout.LayoutParams(rect2.width(), -1));
        } else {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
            layoutParams.weight = 1.0f;
            00fM.Y5(frameLayout, layoutParams);
            00fM.Y5(frameLayout2, new LinearLayout.LayoutParams(-1, rect2.height()));
        }
    }

    public final void LIZ(int i, Rect rect, Rect rect2) {
        this.LIZIZ.setOrientation(i);
        View viewLIZJ = LIZJ();
        FrameLayout frameLayout = new FrameLayout(this.LIZIZ.getContext());
        frameLayout.setId(2131373385);
        FrameLayout frameLayout2 = new FrameLayout(this.LIZIZ.getContext());
        frameLayout2.setId(2131391383);
        LJ(i, frameLayout, frameLayout2, rect, rect2);
        Integer numValueOf = Integer.valueOf(this.LIZJ.LIZIZ);
        if (numValueOf.intValue() != -1) {
            numValueOf.intValue();
            frameLayout.addView(00fM.xe(this.LIZJ.LIZIZ, 00fM.gf(this.LIZ), this.LIZIZ, false));
        }
        Integer numValueOf2 = Integer.valueOf(this.LIZJ.LIZJ);
        if (numValueOf2.intValue() != -1) {
            numValueOf2.intValue();
            frameLayout2.addView(00fM.xe(this.LIZJ.LIZJ, 00fM.gf(this.LIZ), this.LIZIZ, false));
        }
        this.LIZIZ.addView(frameLayout);
        this.LIZIZ.addView(viewLIZJ);
        this.LIZIZ.addView(frameLayout2);
    }

    public final void LIZIZ() {
        View viewLIZJ = LIZJ();
        FrameLayout frameLayout = new FrameLayout(this.LIZIZ.getContext());
        frameLayout.setId(2131391383);
        List listLIZJ = C140706Ub.LIZJ(this.LIZ);
        if (listLIZJ != null) {
            LJ(this.LIZIZ.getOrientation(), (FrameLayout) this.LIZIZ.findViewById(2131373385), frameLayout, (Rect) ListProtector.get(listLIZJ, 0), (Rect) ListProtector.get(listLIZJ, 1));
        }
        Integer numValueOf = Integer.valueOf(this.LIZJ.LIZJ);
        if (numValueOf.intValue() != -1) {
            numValueOf.intValue();
            frameLayout.addView(00fM.xe(this.LIZJ.LIZJ, 00fM.gf(this.LIZ), this.LIZIZ, false));
        }
        this.LIZIZ.addView(viewLIZJ);
        this.LIZIZ.addView(frameLayout);
        this.LIZLLL = EnumC266281XJg.DUAL_SCREEN;
    }

    public final View LIZJ() {
        View view = new View(this.LIZIZ.getContext());
        view.setId(2131375737);
        Rect rectLIZIZ = C140706Ub.LIZIZ(this.LIZ);
        if (rectLIZIZ != null) {
            00fM.U5(view, new FrameLayout.LayoutParams(rectLIZIZ.width(), rectLIZIZ.height()));
        }
        view.setBackground(new ColorDrawable(C05o5.LIZ(2131099767, this.LIZ)));
        return view;
    }

    public final FrameLayout LIZLLL() {
        FrameLayout frameLayout = new FrameLayout(this.LIZIZ.getContext());
        frameLayout.setId(2131373385);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }
}
