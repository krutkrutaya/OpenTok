package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ALAdapterS17S0100000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.AUListenerS0S0210002_35_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.1HgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284801HgY {
    public final ViewGroup LIZ;
    public final InterfaceC284751HgT LIZIZ;
    public final MutableLiveData<AbstractC284691HgN> LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public final ViewGroup LJ;
    public final C284631HgH LJFF;
    public final C284611HgF LJI;
    public final TuxIconView LJII;
    public final 02zH LJIIIIZZ;
    public final View LJIIIZ;
    public final View LJIIJ;
    public final View LJIIJJI;
    public final View LJIIL;
    public final View LJIILIIL;
    public final View LJIILJJIL;
    public final ImageView LJIILL;
    public final Rect LJIILLIIL;
    public final 0yI7 LJIIZILJ;
    public ValueAnimator LJIJ;

    public C284801HgY(ViewGroup viewGroup, InterfaceC284751HgT interfaceC284751HgT, MutableLiveData<AbstractC284691HgN> mutableLiveData, VideoPublishEditModel videoPublishEditModel) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LIZ = viewGroup;
        this.LIZIZ = interfaceC284751HgT;
        this.LIZJ = mutableLiveData;
        this.LIZLLL = videoPublishEditModel;
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131376733);
        this.LJ = viewGroup2;
        C284631HgH c284631HgH = (C284631HgH) viewGroup.findViewById(2131376740);
        if (0nCo.LIZIZ(videoPublishEditModel)) {
            ViewGroup.LayoutParams layoutParams = c284631HgH.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            ViewGroup.LayoutParams layoutParams2 = c284631HgH.getLayoutParams();
            05CD.LIZJ(c284631HgH);
            c284631HgH.setLayoutParams(layoutParams2);
        }
        this.LJFF = c284631HgH;
        C284611HgF c284611HgF = (C284611HgF) viewGroup.findViewById(2131376747);
        this.LJI = c284611HgF;
        TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131376748);
        this.LJII = tuxIconViewFindViewById;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 980));
        View viewFindViewById = viewGroup.findViewById(2131390737);
        viewFindViewById.setPadding(0, ScreenUtils.getStatusBarHeight(viewGroup.getContext()), 0, 0);
        this.LJIIIZ = viewFindViewById;
        View viewFindViewById2 = viewGroup.findViewById(2131390735);
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById2.getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        C128000fM.U5(viewFindViewById2, viewFindViewById2.getLayoutParams());
        this.LJIIJ = viewFindViewById2;
        if (0nCo.LIZIZ(videoPublishEditModel)) {
            C128000fM.LJLLILLLL(0, viewFindViewById2);
            C128000fM.LJLLILLLL(8, viewFindViewById);
            viewFindViewById = viewFindViewById2;
        } else {
            C128000fM.LJLLILLLL(8, viewFindViewById2);
            C128000fM.LJLLILLLL(0, viewFindViewById);
        }
        this.LJIIJJI = viewFindViewById;
        View viewFindViewById3 = viewFindViewById.findViewById(2131376734);
        this.LJIIL = viewFindViewById3;
        View viewFindViewById4 = viewFindViewById.findViewById(2131376746);
        this.LJIILIIL = viewFindViewById4;
        View viewFindViewById5 = viewGroup.findViewById(2131376745);
        this.LJIILJJIL = viewFindViewById5;
        this.LJIILL = (ImageView) viewGroup.findViewById(2131376738);
        this.LJIILLIIL = new Rect();
        c284631HgH.setEvent(mutableLiveData);
        c284611HgF.setEvent(mutableLiveData);
        this.LJIIZILJ = new 0yI7(viewGroup2, (View) null, viewGroup2, AFwS206S0000000_26_I1.get$arr$(284));
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 72), viewFindViewById3);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 73), viewFindViewById4);
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS114S0100000_35_I1(this, 74));
        viewGroup.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Hga
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Hgb
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 75), viewFindViewById5);
        mutableLiveData.observeForever(new AObserverS201S0100000_35_I1(this, 28));
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.1HgZ, java.lang.Object] */
    public final void LIZ(final boolean z, SingleImageData singleImageData, final Function2<? super Boolean, ? super Boolean, Unit> function2) {
        RectF rectF;
        ValueAnimator duration;
        int measuredHeight;
        int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
        int iLIZIZ;
        ValueAnimator valueAnimator;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showPanel ");
        sbLIZ.append(z);
        0p6h.LIZ("PhotoTemplatePanelView", C753602y4.LIZIZ(sbLIZ));
        if (z) {
            this.LJII.setTintColorRes(2131099785);
            this.LJII.setEnabled(false);
            0OhF r0 = this.LJFF.LLJJIJI;
            r0.LLJJJ = null;
            03FD r1 = 03FD.INSTANCE;
            r0.LLJJIJIL = r1;
            r0.notifyDataSetChanged();
            0PZh r02 = this.LJI.LLJJIJI;
            r02.LLJJJ = null;
            r02.setData(r1);
            this.LJIIZILJ.show();
            if (0nCo.LIZIZ(this.LIZLLL)) {
                int i = 0na1.LIZ;
                RectF rectFLIZJ = 0na1.LIZJ();
                Rect rect = this.LJIILLIIL;
                rect.left = (int) rectFLIZJ.left;
                rect.right = (int) rectFLIZJ.right;
                rect.bottom = (int) rectFLIZJ.bottom;
                rect.top = (int) rectFLIZJ.top;
            } else {
                Rect rect2 = this.LJIILLIIL;
                rect2.left = 0;
                rect2.right = 0;
                rect2.top = this.LIZIZ.LJI() ? this.LIZIZ.sd().topMargin : 0;
                rect2.bottom = ((ScreenUtils.getFullScreenHeight(this.LIZ.getContext()) - this.LIZIZ.au().getHeight()) - this.LJIILLIIL.top) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LIZ.getContext());
            }
        } else {
            this.LJIIZILJ.hide();
        }
        LIZJ(false);
        ValueAnimator valueAnimator2 = this.LJIJ;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LJIJ) != null) {
            valueAnimator.cancel();
        }
        AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 537);
        ?? r13 = new InterfaceC284851Hgd() { // from class: X.1HgZ
            @Override // X.InterfaceC284851Hgd
            public final void onEnd() {
                function2.invoke(Boolean.valueOf(z), Boolean.FALSE);
            }

            @Override // X.InterfaceC284851Hgd
            public final void onProgress(float f) {
                if (z) {
                    C128000fM.R4(this.LJIIJJI, f);
                }
            }

            @Override // X.InterfaceC284851Hgd
            public final void onStart() {
                if (z) {
                    C128000fM.LJLLILLLL(0, this.LJIIJJI);
                    C128000fM.R4(this.LJIIJJI, 0.0f);
                } else {
                    C128000fM.LJLLILLLL(8, this.LJIIJJI);
                }
                function2.invoke(Boolean.valueOf(z), Boolean.TRUE);
            }
        };
        if (0nCo.LIZIZ(this.LIZLLL)) {
            int iLIZ = (int) 1P3N.LIZ(234.0f, 04Lo.LIZ);
            RectF rectFLIZJ2 = 0na1.LIZJ();
            int i2 = 0na1.LIZ;
            float fHeight = rectFLIZJ2.height();
            int iLIZJ = i2 + 05Bb.LIZJ(04BV.LIZIZ(8));
            float fLIZJ = (0na1.LJFF - (iLIZ + 05Bb.LIZJ(04BV.LIZIZ(8)))) - iLIZJ;
            if (fLIZJ > fHeight) {
                float f = (fLIZJ - fHeight) / 2;
                float f2 = iLIZJ;
                rectF = new RectF(0.0f, f2 + f, 0na1.LJI, (f2 + fLIZJ) - f);
            } else {
                float f3 = iLIZJ;
                rectF = new RectF(0.0f, f3, 0na1.LJI, fLIZJ + f3);
            }
            float fHeight2 = rectF.height() / rectFLIZJ2.height();
            float f4 = rectFLIZJ2.bottom - rectF.bottom;
            duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(08cb.LIZLLL());
            duration.addUpdateListener(new AUListenerS0S0210002_35_I1(r13, z, f4, fHeight2, awS552S0100000_31_I1, 0));
            duration.addListener(new ALAdapterS17S0100000_35_I1(r13, 10));
        } else {
            if (this.LIZIZ.LJI()) {
                int measuredHeight2 = this.LJIIIZ.getMeasuredHeight();
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40)) + ScreenUtils.getStatusBarHeight(this.LIZ.getContext());
                if (measuredHeight2 <= 0) {
                    measuredHeight2 = iLIZJ2;
                }
                measuredHeight = measuredHeight2 - this.LIZIZ.sd().topMargin;
                int measuredHeight3 = this.LJ.getMeasuredHeight();
                iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = (measuredHeight3 > 0 ? measuredHeight3 : 500) + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LIZ.getContext());
                iLIZIZ = this.LIZIZ.sd().bottomMargin;
            } else {
                measuredHeight = this.LJIIIZ.getMeasuredHeight();
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(40)) + ScreenUtils.getStatusBarHeight(this.LIZ.getContext());
                if (measuredHeight <= 0) {
                    measuredHeight = iLIZJ3;
                }
                int measuredHeight4 = this.LJ.getMeasuredHeight();
                iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = measuredHeight4 > 0 ? measuredHeight4 : 500;
                iLIZIZ = 0nYF.LIZIZ();
            }
            int i3 = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight - iLIZIZ;
            Size sizeLIZ = this.LIZIZ.LIZ();
            int width = sizeLIZ.getWidth();
            float fMin = Math.min(width / singleImageData.getImageRatio(), sizeLIZ.getHeight());
            float fMin2 = Math.min(1.0f, ((sizeLIZ.getHeight() - measuredHeight) - i3) / fMin);
            float height = ((measuredHeight - i3) / sizeLIZ.getHeight()) / 2;
            if (height > 0.0f) {
                height = 0.0f;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(z);
            sbLIZ2.append(": screen={");
            sbLIZ2.append(sizeLIZ);
            sbLIZ2.append("}, content={");
            sbLIZ2.append(width);
            sbLIZ2.append('*');
            sbLIZ2.append(fMin);
            sbLIZ2.append("}, tools={");
            sbLIZ2.append(measuredHeight);
            sbLIZ2.append(',');
            sbLIZ2.append(i3);
            sbLIZ2.append("}, scale=");
            sbLIZ2.append(fMin2);
            sbLIZ2.append(", move=");
            sbLIZ2.append(height);
            0p6h.LIZ("ScalingEditPageAnimationHelper", C753602y4.LIZIZ(sbLIZ2));
            duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(08cb.LIZLLL());
            duration.addUpdateListener(new AUListenerS0S0210002_35_I1(r13, z, height, fMin2, awS552S0100000_31_I1, 1));
            duration.addListener(new ALAdapterS17S0100000_35_I1(r13, 11));
        }
        this.LJIJ = duration;
        duration.start();
    }

    public final void LIZIZ(Bitmap bitmap, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateMask, show=");
        sbLIZ.append(z);
        0p6h.LIZ("PhotoTemplatePanelView", C753602y4.LIZIZ(sbLIZ));
        if (!z) {
            C128000fM.LJLLILLLL(4, this.LJIILL);
            return;
        }
        C128000fM.LJLLILLLL(0, this.LJIILL);
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        0Mpj.LIZLLL(new AwS407S0200000_35_I1(this, bitmap, 55));
    }

    public final void LIZJ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateView, error=");
        sbLIZ.append(z);
        0p6h.LIZ("PhotoTemplatePanelView", C753602y4.LIZIZ(sbLIZ));
        if (z) {
            C128000fM.LJLLJ(8, this.LJ);
            C128000fM.LJLLILLLL(0, (View) this.LJIIIIZZ.getValue());
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 76), (View) this.LJIIIIZZ.getValue());
            return;
        }
        C128000fM.LJLLJ(0, this.LJ);
        C128000fM.LJLLILLLL(8, (View) this.LJIIIIZZ.getValue());
        C128000fM.L7(new View.OnClickListener() { // from class: X.1Hgf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, (View) this.LJIIIIZZ.getValue());
    }
}
