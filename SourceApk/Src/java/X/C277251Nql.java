package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277251Nql implements InterfaceC275761NoM {
    public final GalleryViewerFragment LL;
    public final GalleryViewerViewModel LLJJIJI;
    public final int LLJJIJIIJIL;
    public View LLJJIJIL;
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public C276861Nq8 LLJJL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1183));
    public 1ES7 LLJJJIL = 1ES7.NONE;
    public final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(6));
    public final ARunnableS87S0100000_38_I1 LLJJLIIIJLLLLLLLZ = new ARunnableS87S0100000_38_I1(this, 160);
    public final C277281Nqo LLJL = new 0OX4() { // from class: X.1Nqo
        public final void LJIIIZ() {
        }

        public final void LJLLLL(String str) {
        }

        public final void LLILII(String str) {
        }

        public final void onBufferedPercent(String str, long j, int i) {
        }

        public final void onBuffering(boolean z) {
        }

        public final void onPausePlay(String str) {
        }

        public final void onPlayCompleted(String str) {
            C277421Nr2 c277421Nr2LIZ = this.LL.LIZ();
            if (c277421Nr2LIZ != null) {
                c277421Nr2LIZ.LLJJJIL.setProgress(0);
            }
            C277251Nql c277251Nql = this.LL;
            032K r0 = c277251Nql.LIZIZ();
            if (r0 != null) {
                00fM.LJLLILLLL(0, r0);
            }
            c277251Nql.LIZJ();
        }

        public final void onPlayProgressChange(float f) {
            C277251Nql c277251Nql;
            C276861Nq8 c276861Nq8;
            C277421Nr2 c277421Nr2LIZ;
            if (f <= 0.0f || (c276861Nq8 = (c277251Nql = this.LL).LLJJL) == null || (c277421Nr2LIZ = c277251Nql.LIZ()) == null) {
                return;
            }
            InterfaceC276851Nq7 interfaceC276851Nq7 = c276861Nq8.LJIIIIZZ;
            c277421Nr2LIZ.M(interfaceC276851Nq7 != null ? interfaceC276851Nq7.getCurrentPosition() : 0L);
        }

        public final void onPreparePlay(String str) {
        }

        public final void onResumePlay(String str) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Nqo] */
    public C277251Nql(GalleryViewerFragment galleryViewerFragment, GalleryViewerViewModel galleryViewerViewModel, int i) {
        this.LL = galleryViewerFragment;
        this.LLJJIJI = galleryViewerViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final C277421Nr2 LIZ() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return (C277421Nr2) view.findViewById(2131390712);
        }
        return null;
    }

    public final 032K LIZIZ() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view.findViewById(2131402253);
        }
        return null;
    }

    public final void LIZJ() {
        ConstraintLayout constraintLayoutLIZ = LIZ();
        if (constraintLayoutLIZ != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayoutLIZ, this.LLJJLIIIJLLLLLLLZ);
        }
        ConstraintLayout constraintLayoutLIZ2 = LIZ();
        if (constraintLayoutLIZ2 != null) {
            05CD.LIZJ(constraintLayoutLIZ2);
            constraintLayoutLIZ2.setAlpha(1.0f);
        }
    }

    public final void LIZLLL() {
        00DJ r1;
        View viewFindViewById;
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = null;
            if (view != null && (viewFindViewById = view.findViewById(2131375226)) != null) {
                layoutParams = viewFindViewById.getLayoutParams();
            }
            if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
                return;
            }
            r1.guideEnd = iIntValue;
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        ViewGroup viewGroup;
        C276861Nq8 c276861Nq8 = this.LLJJL;
        if (c276861Nq8 != null) {
            c276861Nq8.LJ().remove(this.LLJL);
        }
        this.LLJJL = null;
        View view = this.LLJJIJIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJIJIL, viewGroup);
        }
        ConstraintLayout constraintLayoutLIZ = LIZ();
        if (constraintLayoutLIZ != null) {
            HandlerHook.viewRemoveCallbacks(constraintLayoutLIZ, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJFF() {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LJI();
        Integer num = this.LLJJJJLIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LLJJIJIL;
            if (view == null || (viewFindViewById = view.findViewById(2131390008)) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.bottomMargin = 08X8.LIZIZ(12) + iIntValue;
        }
    }

    public final void LJI() {
        View viewFindViewById;
        C277421Nr2 c277421Nr2LIZ = LIZ();
        if (c277421Nr2LIZ == null) {
            return;
        }
        int iLIZIZ = 08X8.LIZIZ(c277421Nr2LIZ.LLJJJ ? 12 : 10);
        Integer num = this.LLJJJJLIIL;
        int iIntValue = iLIZIZ - (num != null ? num.intValue() : 0);
        View view = this.LLJJIJIL;
        if (view != null && (viewFindViewById = view.findViewById(2131375282)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = iIntValue;
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
        c277421Nr2LIZ.setPreviewBottomMargin(08X8.LIZIZ(76) + iIntValue);
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        View viewXe = 00fM.xe(2131560272, 00fM.gf(frameLayout.getContext()), (ViewGroup) null, false);
        viewXe.findViewById(2131388946).setStarSize(14);
        viewXe.findViewById(2131402213).setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{1Cc9.LIZ(2131100573, frameLayout.getContext()), 0}));
        this.LLJJIJIL = viewXe;
        LIZLLL();
        LJFF();
        View view = this.LLJJIJIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        frameLayout.addView(view, layoutParams);
        C277421Nr2 c277421Nr2LIZ = LIZ();
        if (c277421Nr2LIZ != null) {
            c277421Nr2LIZ.setDurationMs(new AwS528S0100000_38_I1(this, 1182));
            c277421Nr2LIZ.setOnPreviewChanged(new C277261Nqm(this));
            c277421Nr2LIZ.setOnSeek(new C277271Nqn(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:208:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:306:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c2  */
    @Override // X.InterfaceC275761NoM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r22) {
        /*
            Method dump skipped, instructions count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277251Nql.onPageSelected(int):void");
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
