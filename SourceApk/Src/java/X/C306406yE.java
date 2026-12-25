package X;

import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C306406yE {
    public final MainTabStrip LIZ;
    public final C296306wb LIZIZ;
    public final Context LIZJ;
    public 1Oe2 LJI;
    public AnimatorSet LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public float LJIILL;
    public boolean LJIILLIIL;
    public final 05GF LIZLLL = 05GD.LIZ(new C306606yG(this));
    public final List<AnimatorListenerAdapter> LJ = new ArrayList();
    public final RunnableC306906yJ LJFF = new Runnable() { // from class: X.06yJ
        /* JADX WARN: Removed duplicated region for block: B:84:0x0163  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ() {
            /*
                Method dump skipped, instructions count: 450
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC306906yJ.LIZ():void");
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("MainTabRelayoutHelper@8a81.triggerRelayoutCheckRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("MainTabRelayoutHelper@8a81.triggerRelayoutCheckRunnable$1");
            }
            02xm.LIZIZ("MainTabRelayoutHelper@8a81.triggerRelayoutCheckRunnable$1");
        }
    };
    public int LJIILJJIL = -1;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.06yJ] */
    public C306406yE(MainTabStrip mainTabStrip, C296306wb c296306wb) {
        this.LIZ = mainTabStrip;
        this.LIZIZ = c296306wb;
        this.LIZJ = mainTabStrip.LLJJIJI.getContext();
        05HJ r1 = mainTabStrip.LLJJIJI;
        if (!(r1 instanceof 05HJ) || r1 == null) {
            return;
        }
        r1.setRelayoutHelper(this);
    }

    public static int LIZ(View view) {
        if (view == null) {
            C05rC.LIZ.getClass();
            return C05rC.LIZIZ;
        }
        if (view.getWidth() != 0) {
            return view.getWidth();
        }
        if (!(view instanceof ViewGroup)) {
            return view.getLayoutParams().width;
        }
        if (view.getLayoutParams().width != -2 && view.getLayoutParams().width != -1) {
            return view.getLayoutParams().width;
        }
        if (04FW.LIZ()) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            return view.getMeasuredWidth();
        }
        C05rC.LIZ.getClass();
        return C05rC.LIZIZ;
    }

    public final boolean LIZIZ(05HJ r5) {
        int iLIZIZ = (C013205ha.LIZIZ(this.LIZJ) - this.LJIIJ) - this.LJIIJJI;
        int iLJI = r5.LJI();
        return iLJI > 0 ? r5.getRight() + iLJI <= iLIZIZ : r5.getLeft() + iLJI >= 0;
    }

    public final void LIZJ(boolean z, boolean z2) {
        Handler handler;
        if (z2) {
            this.LJIIIIZZ = 0;
            this.LJIIIZ = 0;
            this.LJIIJJI = 0;
            this.LJIIJ = 0;
        }
        if (!z && this.LJIIL) {
            this.LJIILIIL = true;
            return;
        }
        if (05LV.LIZJ()) {
            if (!z) {
                C296306wb c296306wb = this.LIZIZ;
                if (c296306wb != null) {
                    HandlerHook.viewPost(c296306wb, this.LJFF);
                    return;
                }
                return;
            }
            C296306wb c296306wb2 = this.LIZIZ;
            if (c296306wb2 != null && (handler = c296306wb2.getHandler()) != null) {
                00fM.LJJLJLI(handler, this.LJFF);
                return;
            }
            C296306wb c296306wb3 = this.LIZIZ;
            if (c296306wb3 != null) {
                HandlerHook.viewPost(c296306wb3, this.LJFF);
            }
        }
    }

    public final void LIZLLL(05HJ r6, C296306wb c296306wb) {
        if (r6.getWidth() >= c296306wb.getWidth()) {
            int i = this.LJIILJJIL;
            if (i == -1) {
                r6.LJIJI(this.LJIILL, r6.getSelectedTabPosition());
                return;
            } else {
                r6.LJIJI(this.LJIILL, i);
                return;
            }
        }
        if (this.LJIILLIIL) {
            00fM.zd(r6, 0.0f);
            int iLJI = r6.LJI();
            LJ(r6, iLJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryCenterOnScreen, offsetX: ");
            sbLIZ.append(iLJI);
            sbLIZ.append(", tabLayoutContainer: [");
            C296306wb c296306wb2 = this.LIZIZ;
            sbLIZ.append(c296306wb2 != null ? Integer.valueOf(c296306wb2.getLeft()) : null);
            sbLIZ.append(", ");
            C296306wb c296306wb3 = this.LIZIZ;
            sbLIZ.append(c296306wb3 != null ? Integer.valueOf(c296306wb3.getRight()) : null);
            sbLIZ.append("], anim: [");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJIIIZ);
            sbLIZ.append("], borderTabLayout: [");
            sbLIZ.append(r6.getLeft());
            sbLIZ.append(", ");
            sbLIZ.append(r6.getRight());
            sbLIZ.append(']');
            02y4.LIZIZ(sbLIZ);
        }
        r6.LJIJI(0.0f, r6.getSelectedTabPosition());
    }

    public final void LJ(05HJ r5, int i) {
        if (this.LIZIZ == null) {
            return;
        }
        if (i > 0) {
            if (r5.getRight() + i <= this.LIZIZ.getRight() - this.LIZIZ.getLeft()) {
                00fM.zd(r5, i);
                return;
            } else {
                00fM.zd(r5, 0.0f);
                return;
            }
        }
        if (r5.getLeft() + i >= 0) {
            00fM.zd(r5, i);
        } else {
            00fM.zd(r5, 0.0f);
        }
    }
}
