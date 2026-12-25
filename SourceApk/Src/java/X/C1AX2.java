package X;

import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.services.ICommentDetailInputLayoutIds;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AX2 {
    public final Function0<VideoItemParams> LIZ;
    public final Function0<Context> LIZIZ;
    public final Function0<IViewPagerComponentAbility> LIZJ;
    public View LIZLLL;
    public C1AX3 LJ;
    public C1AX4 LJFF;
    public View LJI;
    public View LJII;
    public Float LJIIIZ;
    public boolean LJIIJJI;
    public Integer LJIIL;
    public Float LJIILIIL;
    public int LJIIIIZZ = -1;
    public boolean LJIIJ = true;

    public C1AX2(AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12, AwS522S0100000_32_I1 awS522S0100000_32_I13) {
        this.LIZ = awS522S0100000_32_I1;
        this.LIZIZ = awS522S0100000_32_I12;
        this.LIZJ = awS522S0100000_32_I13;
    }

    public final float LIZ() {
        IViewPagerAbility iViewPagerAbility;
        int i = this.LJIIIIZZ;
        if (i < 0) {
            VideoItemParams videoItemParams = (VideoItemParams) this.LIZ.invoke();
            i = videoItemParams != null ? videoItemParams.currentPosition : -1;
        }
        if (i < 0) {
            return 0.0f;
        }
        Float fValueOf = this.LJIIIZ;
        if (fValueOf == null && ((iViewPagerAbility = (IViewPagerAbility) this.LIZJ.invoke()) == null || (fValueOf = Float.valueOf(iViewPagerAbility.LJIILL())) == null)) {
            return 0.0f;
        }
        return 03K8.LJ(1.0f - Math.abs(i - fValueOf.floatValue()), 0.0f, 1.0f);
    }

    public final View LIZIZ() {
        Fragment fragment;
        View view;
        View viewLIZIZ;
        View view2 = this.LJII;
        if (view2 != null) {
            return view2;
        }
        VideoItemParams videoItemParams = (VideoItemParams) this.LIZ.invoke();
        if (videoItemParams == null || (fragment = videoItemParams.fragment) == null || (view = fragment.getView()) == null) {
            return null;
        }
        ICommentDetailInputLayoutIds.LIZ.getClass();
        ICommentDetailInputLayoutIds iCommentDetailInputLayoutIds = (ICommentDetailInputLayoutIds) PluggableExtentionKt.pluggableSpi$default(ICommentDetailInputLayoutIds.class, false, false, false, 14, (Object) null);
        if (iCommentDetailInputLayoutIds == null || (viewLIZIZ = iCommentDetailInputLayoutIds.LIZIZ(view)) == null) {
            return view.findViewById(2131365257);
        }
        this.LJII = viewLIZIZ;
        return viewLIZIZ;
    }

    public final void LIZJ() {
        if (this.LJIIJJI) {
            this.LJIIJJI = false;
            View view = this.LIZLLL;
            if (view != null) {
                00fM.R4(view, 0.0f);
            }
            View viewLIZIZ = LIZIZ();
            if (viewLIZIZ != null) {
                Float f = this.LJIILIIL;
                00fM.R4(viewLIZIZ, f != null ? f.floatValue() : 1.0f);
                Integer num = this.LJIIL;
                00fM.LJLLILLLL(num != null ? num.intValue() : 0, viewLIZIZ);
            }
            this.LJIIL = null;
            this.LJIILIIL = null;
        }
    }

    public final void LIZLLL() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        View viewLIZIZ = LIZIZ();
        if (viewLIZIZ != null) {
            this.LJIIL = Integer.valueOf(viewLIZIZ.getVisibility());
            this.LJIILIIL = Float.valueOf(viewLIZIZ.getAlpha());
        }
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.1AX4, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void LJ() {
        View viewLIZIZ;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        if (this.LIZLLL == null && (viewLIZIZ = LIZIZ()) != null) {
            ViewParent parent = viewLIZIZ.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            View viewFindViewById = viewGroup.findViewById(2131390994);
            if (viewFindViewById != null) {
                this.LIZLLL = viewFindViewById;
                return;
            }
            View view = new View(viewLIZIZ.getContext());
            view.setId(2131390994);
            Context context = (Context) this.LIZIZ.invoke();
            if (context == null) {
                context = view.getContext();
            }
            Integer numLIZJ = 04Ct.LIZJ(2131101359, context);
            view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.R4(view, 0.0f);
            Context context2 = (Context) this.LIZIZ.invoke();
            int iLIZIZ = context2 != null ? 05ha.LIZIZ(context2) : 0;
            if (viewGroup instanceof RelativeLayout) {
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iLIZIZ, 0);
                layoutParams2.addRule(12);
                layoutParams = layoutParams2;
            } else if (viewGroup instanceof FrameLayout) {
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iLIZIZ, 0);
                layoutParams3.gravity = 80;
                layoutParams = layoutParams3;
            } else {
                layoutParams = new ViewGroup.LayoutParams(iLIZIZ, 0);
            }
            viewGroup.addView(view, viewGroup.indexOfChild(viewLIZIZ) + 1, layoutParams);
            this.LIZLLL = view;
            ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1AX4
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    this.LL.LJI();
                }
            };
            00fM.w3(viewLIZIZ.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
            this.LJFF = r1;
            this.LJI = viewLIZIZ;
            HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 103));
        }
    }

    public final void LJFF() {
        float fFloatValue;
        08T0 r1 = 08T0.LIZ;
        VideoItemParams videoItemParams = (VideoItemParams) this.LIZ.invoke();
        if (r1.LIZJ(videoItemParams != null ? videoItemParams.getAweme() : null) && this.LJIIJ && this.LIZLLL != null) {
            float fLIZ = LIZ();
            if (fLIZ <= 0.0f) {
                LIZJ();
                return;
            }
            LIZLLL();
            View view = this.LIZLLL;
            if (view != null) {
                00fM.R4(view, 03K8.LJ((fLIZ * 2.0f) - 1.0f, 0.0f, 1.0f));
            }
            Integer num = this.LJIIL;
            if (num == null || num.intValue() == 0) {
                Float f = this.LJIILIIL;
                fFloatValue = f != null ? f.floatValue() : 1.0f;
            } else {
                fFloatValue = 0.0f;
            }
            float fLJ = 03K8.LJ(1.0f - (fLIZ * 2.0f), 0.0f, 1.0f) * fFloatValue;
            View viewLIZIZ = LIZIZ();
            if (viewLIZIZ != null) {
                00fM.R4(viewLIZIZ, fLJ);
                00fM.LJLLILLLL(fLJ <= 0.0f ? 4 : 0, viewLIZIZ);
            }
        }
    }

    public final void LJI() {
        View viewLIZIZ;
        View viewLIZ;
        int bottom;
        ViewGroup.LayoutParams layoutParams;
        View view = this.LIZLLL;
        if (view == null || (viewLIZIZ = LIZIZ()) == null) {
            return;
        }
        int height = viewLIZIZ.getHeight();
        ICommentDetailInputLayoutIds.LIZ.getClass();
        ICommentDetailInputLayoutIds iCommentDetailInputLayoutIds = (ICommentDetailInputLayoutIds) PluggableExtentionKt.pluggableSpi$default(ICommentDetailInputLayoutIds.class, false, false, false, 14, (Object) null);
        if (iCommentDetailInputLayoutIds == null || (viewLIZ = iCommentDetailInputLayoutIds.LIZ(viewLIZIZ)) == null || height <= 0 || (bottom = height - viewLIZ.getBottom()) <= 0 || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == bottom) {
            return;
        }
        layoutParams.height = bottom;
        00fM.U5(view, layoutParams);
    }
}
