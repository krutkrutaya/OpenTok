package X;

import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.videoshop.context.VideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WY7 extends C1WY6 implements InterfaceC244731WYj {
    public C1WYD LLLIILIL;
    public RelativeLayout LLLIL;
    public RelativeLayout LLLILZ;
    public final C1WZ2 LLLILZJ;
    public final C244861WYw LLLILZLLLI;
    public C1WUK LLLIZZ;
    public List<C1WY6> LLLJ;
    public boolean LLLJIL;
    public VideoContext LLLJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WZ2] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WYw] */
    public C1WY7(Context context) {
        super(context);
        this.LLLILZJ = new C244821WYs() { // from class: X.1WZ2
        };
        this.LLLILZLLLI = new C244821WYs() { // from class: X.1WYw
        };
        this.LLLJIL = true;
    }

    public static void LJJLIL(View view, List list) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() > 0) {
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof C1WY6) {
                        ArrayList arrayList = (ArrayList) list;
                        if (!arrayList.contains(childAt)) {
                            arrayList.add(childAt);
                        }
                    } else if (childAt instanceof ViewGroup) {
                        LJJLIL(childAt, list);
                    }
                }
            }
        }
    }

    private C214906jT getPlaybackParams() {
        C214906jT c214906jTLJ;
        C1WUR videoStateInquirer = getVideoStateInquirer();
        return (videoStateInquirer == null || (c214906jTLJ = videoStateInquirer.LJ()) == null) ? new C214906jT() : c214906jTLJ;
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LIZ(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        super.LIZ(c1wyu, c1wt3, z);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LIZ(c1wyu, c1wt3, z);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LIZIZ(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLIILIL.LIZ(new C244821WYs(110));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LIZIZ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LIZJ(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLIILIL.LIZ(new C244821WYs(105));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LIZJ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LIZLLL(C1WYU c1wyu, C1WT3 c1wt3, long j) {
        super.LIZLLL(c1wyu, c1wt3, j);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LIZLLL(c1wyu, c1wt3, j);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJ(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLIILIL.LIZ(new C244821WYs(109));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJFF(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLIILIL.LIZ(new C244821WYs(106));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJFF(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJI(C1WYU c1wyu, C1WT3 c1wt3) {
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJI(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        super.LJII(c1wyu, c1wt3, i);
        if (i == 3) {
            this.LLLIILIL.LIZ(new C244821WYs(116));
        }
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJII(c1wyu, c1wt3, i);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIIIIZZ(C1WYU c1wyu, C1WT3 c1wt3, 0EL4 r4) {
        super.LJIIIIZZ(c1wyu, c1wt3, r4);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIIIIZZ(c1wyu, c1wt3, r4);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIIIZ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        this.LLLIILIL.LIZ(new C244821WYs(117, Integer.valueOf(i)));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIIIZ(c1wyu, c1wt3, i);
    }

    @Override // X.C1WY6, X.InterfaceC244781WYo
    public final void LJIIJ(C1WYU c1wyu, C1WT3 c1wt3, int i, String str) {
        super.LJIIJ(c1wyu, c1wt3, i, str);
        this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WYv
        });
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIIJ(c1wyu, c1wt3, i, str);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIIJJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        C244821WYs c244821WYs = new C244821WYs() { // from class: X.1WZ3
        };
        c1wyu.LIZIZ();
        c1wyu.LIZJ();
        this.LLLIILIL.LIZ(c244821WYs);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIIJJI(c1wyu, c1wt3, z);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIIL(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJIIL(c1wyu, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(122));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIIL(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.InterfaceC244781WYo
    public final void LJIILIIL(C1WYU c1wyu, C1WT3 c1wt3, String str) {
        super.LJIILIIL(c1wyu, c1wt3, str);
        this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WYy
        });
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIILIIL(c1wyu, c1wt3, str);
    }

    @Override // X.C1WY6, X.InterfaceC244671WYd
    public final boolean LJIILJJIL(C05lM c05lM) {
        return this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WZ0
        }) || super.LJIILJJIL(c05lM);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIILL(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        super.LJIILL(c1wyu, c1wt3, i);
        this.LLLJL.LJJLIIIJJI(hashCode(), true);
        this.LLLIILIL.LIZ(new C244821WYs(104, Integer.valueOf(i)));
        VideoContext videoContext = this.LLLJL;
        if (videoContext != null && videoContext.LJJJJZ(c1wt3)) {
            this.LLLJL.LJIILL(c1wyu, c1wt3, i);
        }
        if (i == 1 || i == 6 || i == 4 || i == 5) {
            LJIIL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIILLIIL(C1WYU c1wyu, C1WT3 c1wt3, final 03vz r5, boolean z) {
        this.LLLIILIL.LIZ(new C244821WYs(r5) { // from class: X.1WYl
            {
                super(201);
                if (r5 != null) {
                    r5.toString();
                }
            }
        });
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIILLIIL(c1wyu, c1wt3, r5, z);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJIJ(c1wyu, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(203));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIJ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WYx
        });
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIJI(c1wyu, c1wt3, z);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIJJ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        this.LLLIILIL.LIZ(new C244821WYs(121, Integer.valueOf(i)));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIJJ(c1wyu, c1wt3, i);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJIL(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLIILIL.LIZ(new C244821WYs(111));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJIL(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJ(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJJ(c1wyu, c1wt3);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJI(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJJI(c1wyu, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(100));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJI(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.InterfaceC244711WYh
    public final 09tx LJJIFFI(C1WYU c1wyu, 0H7Y r6, C1WT3 c1wt3) {
        09tx r3 = super.LJJIFFI(c1wyu, r6, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(311, r3));
        return r3;
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        getClass();
        this.LLLIILIL.LIZ(this.LLLILZLLLI);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJII(c1wyu, c1wt3, i);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIII(C1WYU c1wyu, C1WT3 c1wt3, 03vz r5, int i) {
        super.LJJIII(c1wyu, c1wt3, r5, i);
        this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WYu
        });
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIII(c1wyu, c1wt3, r5, i);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJJIIJ(c1wyu, c1wt3);
        if (c1wyu == null || !c1wyu.LIZLLL()) {
            this.LLLJL.LJJLIIIJJI(hashCode(), false);
        }
        this.LLLIILIL.LIZ(new C244821WYs(102));
        if (this.LLJJJJ.LJ) {
            this.LLLIILIL.LIZ(new C244821WYs(114));
        }
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIIJ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIIJZLJL(C1WYU c1wyu, C1WT3 c1wt3, 0AS3 r6) {
        super.LJJIIJZLJL(c1wyu, c1wt3, r6);
        this.LLLJL.LJJLIIIJJI(hashCode(), false);
        this.LLLIILIL.LIZ(new C244821WYs(113, r6));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIIJZLJL(c1wyu, c1wt3, r6);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIIZ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        super.LJJIIZ(c1wyu, c1wt3, i);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIIZ(c1wyu, c1wt3, i);
    }

    @Override // X.C1WY6, X.InterfaceC244671WYd
    public final boolean LJJIIZI(0H7k r3) {
        return this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WZ4
        });
    }

    @Override // X.C1WY6, X.InterfaceC244691WYf
    public final void LJJIJIIJIL(C1WUR c1wur, C1WT3 c1wt3, C1WZU c1wzu, boolean z, int i, boolean z2, boolean z3) {
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIJL(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
        super.LJJIJL(c1wyu, this.LLJJJIL, i, i2);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIJL(c1wyu, c1wt3, i, i2);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIJLIJ(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJJIJLIJ(c1wyu, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(112));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIJLIJ(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIL(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
        super.LJJIL(c1wyu, c1wt3, z);
        this.LLLIILIL.LIZ(new C244821WYs(118));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIL(c1wyu, c1wt3, z);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJIZ(C1WYU c1wyu, C1WT3 c1wt3, long j) {
        super.LJJIZ(c1wyu, c1wt3, j);
        this.LLLIILIL.LIZ(new C244821WYs(207, Long.valueOf(j)));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJIZ(c1wyu, c1wt3, j);
    }

    @Override // X.C1WY6, X.InterfaceC244691WYf
    public final void LJJJI(C1WUR c1wur, C1WT3 c1wt3, boolean z, int i, boolean z2, boolean z3) {
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.getClass();
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJJIL(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJJJIL(c1wyu, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(101));
        VideoContext videoContext = this.LLLJL;
        if (videoContext != null) {
            videoContext.LJJJIL(c1wyu, c1wt3);
            ((ArrayList) this.LLLJL.LLJJJJJIL).remove(this);
        }
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
        super.LJJJJ(c1wyu, this.LLJJJIL, i, i2);
        getClass();
        getClass();
        this.LLLIILIL.LIZ(this.LLLILZJ);
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJJJ(c1wyu, c1wt3, i, i2);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJJJI(C1WYU c1wyu, C1WT3 c1wt3) {
        super.LJJJJI(c1wyu, c1wt3);
        this.LLLIILIL.LIZ(new C244821WYs(202));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJJJI(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJJJIZL(C1WYU c1wyu, C1WT3 c1wt3) {
        this.LLLIILIL.LIZ(new C244821WYs(107));
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJJJIZL(c1wyu, c1wt3);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i) {
        VideoContext videoContext = this.LLLJL;
        if (videoContext == null || !videoContext.LJJJJZ(c1wt3)) {
            return;
        }
        this.LLLJL.LJJJJJ(c1wyu, c1wt3, i);
    }

    @Override // X.C1WY6, X.C1WYF
    public final void LJJJJJL(C1WYU c1wyu, C1WT3 c1wt3) {
        if (this.LLLJIL) {
            C060E.LJIILL(8, this.LLLIL);
            C060E.LJIILL(8, this.LLJJIJI.getVideoContainer());
            C060E.LJIILL(0, this.LLLILZ);
        }
        super.LJJJJJL(c1wyu, c1wt3);
        this.LLLJL.LJJLIIIJJI(hashCode(), false);
        this.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WZ1
        });
        VideoContext videoContext = this.LLLJL;
        if (videoContext != null) {
            videoContext.LJJJJJL(c1wyu, c1wt3);
        }
    }

    @Override // X.C1WY6
    public final C1WZU LJJJJZI(Context context) {
        return VideoContext.LJJJJLL(context);
    }

    @Override // X.C1WY6
    public final void LJJJLL(Context context) {
        super.LJJJLL(context);
        this.LLLJL = VideoContext.LJJJJLL(context);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.LLLIL = relativeLayout;
        addView(relativeLayout, new FrameLayout.LayoutParams(-1, -1));
        RelativeLayout relativeLayout2 = new RelativeLayout(context);
        this.LLLILZ = relativeLayout2;
        addView(relativeLayout2, new FrameLayout.LayoutParams(-1, -1));
        C1WYD c1wyd = new C1WYD();
        this.LLLIILIL = c1wyd;
        c1wyd.LJ = this;
        this.LLLIL.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 7));
        C060E.LJIILL(8, this.LLLIL);
        this.LLLIL.setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: X.1WYP
            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewAdded(View view, View view2) {
                C1WY7 c1wy7 = this.LL;
                if (view == c1wy7.LLLIL) {
                    if (c1wy7.LLLJ == null) {
                        c1wy7.LLLJ = new ArrayList();
                    }
                    this.LL.getClass();
                    ArrayList arrayList = new ArrayList();
                    C1WY7.LJJLIL(view2, arrayList);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!((ArrayList) this.LL.LLLJ).contains(next)) {
                            ((ArrayList) this.LL.LLLJ).add(next);
                        }
                    }
                }
            }

            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewRemoved(View view, View view2) {
                C1WY7 c1wy7 = this.LL;
                if (view == c1wy7.LLLIL) {
                    if (c1wy7.LLLJ == null) {
                        c1wy7.LLLJ = new ArrayList();
                    }
                    this.LL.getClass();
                    ArrayList arrayList = new ArrayList();
                    C1WY7.LJJLIL(view2, arrayList);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((ArrayList) this.LL.LLLJ).remove(it.next());
                    }
                }
            }
        });
    }

    @Override // X.C1WY6
    public final void LJJLIIIJILLIZJL() {
        super.LJJLIIIJILLIZJL();
        this.LLLJL.LJJLIIIJJI(hashCode(), false);
    }

    @Override // X.C1WY6
    public final void LJJLIIIJJI() {
        C1WT3 c1wt3 = this.LLJJJIL;
        if (c1wt3 == null) {
            return;
        }
        C1WUP c1wup = C1WUP.INS;
        c1wup.trace(c1wt3, C1WYI.LAYER_HOST_PLAY, null, null, getVideoStateInquirer());
        this.LLLFZ = true;
        if (!this.LLLJL.LJJJJZ(this.LLJJJIL)) {
            C1WTB.LIZIZ(this.LLLJL.LJJJJLI(), "play_next");
            C1WY7 c1wy7 = this.LLLJL.LLJJIJIIJIL;
            if (c1wy7 != null) {
                c1wy7.LJJLIIIJL();
            }
        }
        LJJLIIIJLJLI();
        c1wup.trace(this.LLJJJIL, C1WYI.LAYER_HOST_RELEASE_LAST, null, null, getVideoStateInquirer());
        if (!this.LLJJL.LJJJLZIJ()) {
            setTextureLayout(this.LLJJJJ.LJI);
        }
        setRenderMode(this.LLJJJJ.LJII);
        this.LLLJL.LJJLIIIJJIZ(this);
        VideoContext videoContext = this.LLLJL;
        C1WTE c1wte = this.LLJJJIL.LJIIIZ;
        videoContext.LLJLLIL = c1wte;
        videoContext.LL.LLJJIJIIJIL = c1wte;
        C060E.LJIILL(0, this);
        C060E.LJIILL(0, this.LLLIL);
        C060E.LJIILL(0, this.LLJJIJI.getVideoContainer());
        LJJLIIIJJIZ();
        C060E.LJIILL(0, this.LLLIL);
        C060E.LJIILL(0, this.LLJJIJI.getVideoContainer());
        VideoContext videoContext2 = this.LLLJL;
        this.LLJJJIL.getClass();
        videoContext2.LL.LLJJJJ = false;
        this.LLLJL.LJJLIIIJL(this.LLJJJIL.LJIIIIZZ);
        C1WY8 c1wy8 = this.LLLJL.LL;
        if (c1wy8.LLJZIJLIL) {
            int i = c1wy8.LLJJJIL;
            if (i == 2) {
                int iLJI = c1wy8.LJI(true);
                int iLIZIZ = C1WT9.LIZIZ(c1wy8.LLJJJJLIIL);
                if (iLJI == -1 || iLJI == iLIZIZ) {
                    return;
                }
                c1wy8.LJII(iLJI);
                return;
            }
            if (i == 0) {
                int iLJI2 = c1wy8.LJI(false);
                int iLIZIZ2 = C1WT9.LIZIZ(c1wy8.LLJJJJLIIL);
                if (iLJI2 == -1 || iLJI2 == iLIZIZ2) {
                    return;
                }
                c1wy8.LJII(iLJI2);
            }
        }
    }

    @Override // X.C1WY6
    public final void LJJLIIIJL() {
        VideoContext videoContext;
        if (!this.LLJL.LIZJ() && this.LLLJIL) {
            C060E.LJIILL(8, this.LLLIL);
            C060E.LJIILL(8, this.LLJJIJI.getVideoContainer());
            C060E.LJIILL(0, this.LLLILZ);
        }
        if (LJJL() && (videoContext = this.LLLJL) != null && !videoContext.LJJJLIIL()) {
            LJJJJLL();
            if (LJJL()) {
                setBackgroundColor(0);
            }
        }
        super.LJJLIIIJL();
    }

    @Override // X.C1WY6
    public final void LJJLIIIJLJLI() {
        super.LJJLIIIJLJLI();
        VideoContext videoContext = this.LLLJL;
        C1WYB c1wybLIZIZ = videoContext.LLLF.LIZIZ(this.LLJJJIL);
        if (c1wybLIZIZ != null) {
            this.LLJJL = c1wybLIZIZ;
            if (this.LLJJJIL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("1 retrieve prepared controller vid:");
                sbLIZ.append(this.LLJJJIL.LIZ);
                sbLIZ.append(" title:");
                this.LLJJJIL.getClass();
                sbLIZ.append((String) null);
                02y4.LIZIZ(sbLIZ);
            }
            if (LJJL()) {
                LJJLIIJ(this.LLJJL.LIZ());
            } else {
                VideoContext videoContext2 = this.LLLJL;
                C243991WVn c243991WVnLIZ = videoContext2.LLLF.LIZ(this.LLJJJIL);
                C1WYO c1wyo = this.LLJJIJI;
                if ((c1wyo instanceof C243961WVk) && c243991WVnLIZ != null) {
                    C243961WVk c243961WVk = (C243961WVk) c1wyo;
                    c243961WVk.getClass();
                    C060E.LIZIZ(c243991WVnLIZ);
                    C060E.LIZIZ(c243961WVk.LL);
                    c243961WVk.LL = c243991WVnLIZ;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.gravity = 17;
                    c243961WVk.addView(c243991WVnLIZ, 0, layoutParams);
                    c243961WVk.LIZLLL();
                    c243991WVnLIZ.setSurfaceTextureListener(null);
                    c243961WVk.LLJJJ = 0;
                    c243961WVk.LLJJIJIL = 0;
                    C243991WVn textureVideoView = c243961WVk.getTextureVideoView();
                    this.LLJJIJIIJIL = textureVideoView;
                    textureVideoView.setSurfaceCallback(this);
                    LJJLIIJ(this.LLJJL.LIZ());
                }
            }
            C1WUN.INS.addTrace(this.LLJJJIL, C1WUO.LIZIZ("RetrieveVC", C1WYY.PLAY, 6));
            this.LLJJL.setPlayEntity(this.LLJJJIL);
        }
    }

    public final boolean LJJLJ(C1WZK c1wzk) {
        return this.LLLIILIL.LIZ(c1wzk);
    }

    @Override // X.InterfaceC244731WYj
    public C1WT3 getBindPlayEntity() {
        C1WUK c1wuk = this.LLLIZZ;
        if (c1wuk != null) {
            return c1wuk.getPlayEntity();
        }
        return null;
    }

    public boolean getDeactiveLayerWhenRelease() {
        C1WYD c1wyd = this.LLLIILIL;
        return c1wyd != null && c1wyd.LJII;
    }

    public C1WUL getLayerEventListener() {
        C1WYD c1wyd = this.LLLIILIL;
        if (c1wyd != null) {
            c1wyd.getClass();
        }
        return null;
    }

    public ViewGroup getLayerForePlayContainer() {
        return this.LLLILZ;
    }

    public C1WYD getLayerHost() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC244731WYj
    public ViewGroup getLayerMainContainer() {
        return this.LLLIL;
    }

    public RelativeLayout getLayerRoot() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC244731WYj
    public ViewGroup getLayerRootContainer() {
        return this.LLLIL;
    }

    public C1WUK getParentView() {
        C1WUK c1wuk = this.LLLIZZ;
        if (c1wuk != null && c1wuk == getParent()) {
            return this.LLLIZZ;
        }
        if (getParent() instanceof C1WUK) {
            this.LLLIZZ = (C1WUK) getParent();
        }
        return this.LLLIZZ;
    }

    public C1WY6 getPlayingVideoPatch() {
        List<C1WY6> list = this.LLLJ;
        if (list == null) {
            return null;
        }
        for (C1WY6 c1wy6 : list) {
            if (c1wy6.LJJJLZIJ()) {
                return c1wy6;
            }
        }
        return null;
    }

    public boolean getUseActiveLayers() {
        C1WYD c1wyd = this.LLLIILIL;
        return c1wyd != null && c1wyd.LJI;
    }

    public int getVideoHeight() {
        C1WYW videoView = this.LLJJIJI.getVideoView();
        if (videoView != null) {
            return videoView.getHeight();
        }
        return 0;
    }

    public List<C1WY6> getVideoPatchLayouts() {
        return this.LLLJ;
    }

    public int getVideoWidth() {
        C1WYW videoView = this.LLJJIJI.getVideoView();
        if (videoView != null) {
            return videoView.getWidth();
        }
        return 0;
    }

    public void setCanPlayBackground(boolean z) {
        this.LLJJJ = z;
    }

    public void setDeactiveLayerWhenRelease(boolean z) {
        C1WYD c1wyd = this.LLLIILIL;
        if (c1wyd != null) {
            c1wyd.LJII = z;
        }
    }

    public void setHideHostWhenRelease(boolean z) {
        this.LLLJIL = z;
    }

    public void setKeepPosition(boolean z) {
        this.LLJJJJ.LIZIZ = z;
    }

    public void setLayerEventListener(C1WUL c1wul) {
        C1WYD c1wyd = this.LLLIILIL;
        if (c1wyd != null) {
            c1wyd.getClass();
        }
    }

    public void setLayerRootOnTouchListener(View.OnTouchListener onTouchListener) {
        RelativeLayout relativeLayout = this.LLLIL;
        if (relativeLayout == null || onTouchListener == null) {
            return;
        }
        relativeLayout.setOnTouchListener(onTouchListener);
    }

    @Override // X.C1WY6
    public void setMute(boolean z) {
        VideoContext videoContext;
        C1WYH c1wyh;
        C1WY7 c1wy7;
        C1WYB c1wyb;
        super.setMute(z);
        if (z) {
            VideoContext videoContext2 = this.LLLJL;
            C1WTE c1wte = videoContext2.LLJLLIL;
            if (c1wte == null || (c1wte.LJIIIIZZ & 2) == 0) {
                return;
            }
            videoContext2.LJJLIIIJLLLLLLLZ();
            return;
        }
        VideoContext videoContext3 = this.LLLJL;
        C1WTE c1wte2 = videoContext3.LLJLLIL;
        if (c1wte2 == null || (c1wte2.LJIIIIZZ & 4) == 0 || (c1wy7 = videoContext3.LLJJIJIIJIL) == null || (c1wyb = c1wy7.LLJJL) == null || !c1wyb.LJJJJI()) {
            VideoContext videoContext4 = this.LLLJL;
            C1WTE c1wte3 = videoContext4.LLJLLIL;
            if ((c1wte3 == null || (c1wte3.LJIIIIZZ & 8) == 0 || !videoContext4.isPaused()) && (c1wyh = (videoContext = this.LLLJL).LLJJLIIIJLLLLLLLZ) != null) {
                C1WTE c1wte4 = videoContext.LLJLLIL;
                c1wyh.LIZIZ(c1wte4 != null ? c1wte4.LJIIIZ : 1);
            }
        }
    }

    public void setParentView(C1WUK c1wuk) {
        this.LLLIZZ = c1wuk;
    }

    public void setUseActiveLayers(boolean z) {
        C1WYD c1wyd = this.LLLIILIL;
        if (c1wyd != null) {
            c1wyd.LJI = z;
        }
    }
}
