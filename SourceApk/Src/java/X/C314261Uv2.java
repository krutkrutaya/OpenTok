package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS27S0300000_22_I1;
import Y.ATListenerS407S0100000_41_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.model.AnolePlayerVideoDataModel;
import com.ss.android.ugc.aweme.model.CloseHeatZoneInfo;
import com.ss.android.ugc.aweme.model.CloseInfo;
import com.ss.android.ugc.aweme.model.ExtraVideoMap;
import com.ss.android.ugc.aweme.model.SponsoredInfo;
import com.ss.android.ugc.aweme.model.SponsoredLayoutInfo;
import com.ss.android.ugc.aweme.model.VideoConfigInfo;
import com.ss.android.ugc.aweme.model.VideoLayoutInfo;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314261Uv2 extends 0F3b {
    public C314301Uv6 LLLIIL;
    public FrameLayout LLLIILIL;
    public FrameLayout LLLIL;
    public TuxIconView LLLILZ;
    public TuxIconView LLLILZJ;
    public TextView LLLILZLLLI;
    public TextView LLLIZZ;
    public final Aweme LLLJ;
    public FrameLayout LLLJIL;
    public FrameLayout LLLJL;
    public final 03Ld LLLL;
    public final 03SV LLLLII;
    public int LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final WeakReference<C314261Uv2> LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;

    public C314261Uv2(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        Object obj = r4.LIZJ;
        this.LLLJ = obj instanceof Aweme ? (Aweme) obj : null;
        03Ld r1 = 03LV.LIZ();
        this.LLLL = r1;
        this.LLLLII = 03SW.LIZ(03M1.LIZJ.plus(r1));
        this.LLLLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(640));
        this.LLLLIILL = new WeakReference<>(this);
        this.LLLLIILLL = 02zF.LIZJ(new AwS413S0200000_41_I1(r4, anoleComponentModel, 147));
        this.LLLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 816));
        this.LLLLILI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 817));
    }

    public static void LJJIII(View view, ViewGroup viewGroup) {
        ViewParent parent = view != null ? view.getParent() : null;
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (Intrinsics.LJI(viewGroup2, viewGroup)) {
            return;
        }
        if (viewGroup2 != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view);
    }

    public final void LIZ() {
        super.LIZ();
        this.LLLL.LIZ((CancellationException) null);
        this.LLLIIL = null;
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLLILI.getValue());
        }
    }

    public final void LIZIZ() {
        super.LIZIZ();
        C314301Uv6 c314301Uv6 = this.LLLIIL;
        if (c314301Uv6 != null && c314301Uv6.LIZJ()) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getCurrentPosition:");
                    C314301Uv6 c314301Uv62 = this.LLLIIL;
                    sbLIZ.append(c314301Uv62 != null ? Integer.valueOf(c314301Uv62.LIZ()) : null);
                    sbLIZ.append(" getWatchedDuration:");
                    C314301Uv6 c314301Uv63 = this.LLLIIL;
                    sbLIZ.append(c314301Uv63 != null ? Integer.valueOf(c314301Uv63.LIZIZ()) : null);
                    097s.LIZ(3, "AnolePlayerComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getCurrentPosition:");
                C314301Uv6 c314301Uv64 = this.LLLIIL;
                sbLIZ2.append(c314301Uv64 != null ? Integer.valueOf(c314301Uv64.LIZ()) : null);
                sbLIZ2.append(" getWatchedDuration:");
                C314301Uv6 c314301Uv65 = this.LLLIIL;
                sbLIZ2.append(c314301Uv65 != null ? Integer.valueOf(c314301Uv65.LIZIZ()) : null);
                07ln.LIZ("AnolePlayerComponent", 02y4.LIZIZ(sbLIZ2));
            }
            if (this.LLLIIL != null) {
                LJJIJLIJ(r0.LIZ());
            }
        }
        ILikeEffectService iLikeEffectService = (ILikeEffectService) this.LLLLIIL.getValue();
        if (iLikeEffectService != null) {
            iLikeEffectService.LJIIJJI(false);
        }
        C314301Uv6 c314301Uv66 = this.LLLIIL;
        if (c314301Uv66 != null) {
            c314301Uv66.LJI();
        }
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        View view = ((0F3b) this).LLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        FrameLayout frameLayout2 = this.LLLJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLLJL;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LIZJ() {
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI;
        ExtraVideoMap extraVideoMap;
        VideoConfigInfo videoConfigInfo;
        FrameLayout frameLayout;
        CloseInfo closeInfo;
        FrameLayout.LayoutParams layoutParams;
        CloseInfo closeInfo2;
        AppCompatImageView appCompatImageView;
        VideoConfigInfo videoConfigInfo2;
        VideoLayoutInfo videoLayoutInfo;
        FrameLayout.LayoutParams layoutParams2;
        VideoConfigInfo videoConfigInfo3;
        Integer num;
        int iIntValue;
        AlphaVideoData alphaVideoData;
        super.LIZJ();
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = LJJIIZI();
        CloseHeatZoneInfo closeHeatZoneInfo = null;
        List list = (anolePlayerVideoDataModelLJJIIZI2 == null || (alphaVideoData = anolePlayerVideoDataModelLJJIIZI2.video) == null) ? null : alphaVideoData.urlList;
        if ((list == null || list.isEmpty()) && ((anolePlayerVideoDataModelLJJIIZI = LJJIIZI()) == null || (extraVideoMap = anolePlayerVideoDataModelLJJIIZI.videoMap) == null || extraVideoMap.easterEggVideo == null)) {
            LJJIJL("no_data");
            return;
        }
        ILikeEffectService iLikeEffectService = (ILikeEffectService) this.LLLLIIL.getValue();
        if (iLikeEffectService != null) {
            iLikeEffectService.LJIIJJI(false);
        }
        View viewXe = 00fM.xe(2131558671, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        this.LLLIILIL = viewXe != null ? (FrameLayout) viewXe.findViewById(2131362371) : null;
        View view = ((0F3b) this).LLL;
        this.LLLIL = view != null ? (FrameLayout) view.findViewById(2131362372) : null;
        View view2 = ((0F3b) this).LLL;
        this.LLLJIL = view2 != null ? (FrameLayout) view2.findViewById(2131385913) : null;
        View view3 = ((0F3b) this).LLL;
        this.LLLJL = view3 != null ? (FrameLayout) view3.findViewById(2131385895) : null;
        View view4 = ((0F3b) this).LLL;
        this.LLLILZ = view4 != null ? (TuxIconView) view4.findViewById(2131365468) : null;
        View view5 = ((0F3b) this).LLL;
        this.LLLILZJ = view5 != null ? (TuxIconView) view5.findViewById(2131367709) : null;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI3 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI3 != null && (videoConfigInfo3 = anolePlayerVideoDataModelLJJIIZI3.videoConfigInfo) != null && (num = videoConfigInfo3.videoCorner) != null && (iIntValue = num.intValue()) > 0) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue))));
            FrameLayout frameLayout2 = this.LLLIILIL;
            if (frameLayout2 != null) {
                frameLayout2.setBackground(gradientDrawable);
            }
            FrameLayout frameLayout3 = this.LLLIILIL;
            if (frameLayout3 != null) {
                frameLayout3.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            }
            FrameLayout frameLayout4 = this.LLLIILIL;
            if (frameLayout4 != null) {
                frameLayout4.setClipToOutline(true);
            }
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI4 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI4 != null && (videoConfigInfo2 = anolePlayerVideoDataModelLJJIIZI4.videoConfigInfo) != null && (videoLayoutInfo = videoConfigInfo2.videoLayoutInfo) != null) {
            FrameLayout frameLayout5 = this.LLLIILIL;
            ViewGroup.LayoutParams layoutParams3 = frameLayout5 != null ? frameLayout5.getLayoutParams() : null;
            if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null) {
                layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
            }
            Integer num2 = videoLayoutInfo.top;
            layoutParams2.gravity = ((num2 != null || videoLayoutInfo.bottom == null) ? 48 : 80) | (videoLayoutInfo.left != null ? 8388611 : 8388613);
            layoutParams2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 0)));
            Integer num3 = videoLayoutInfo.bottom;
            layoutParams2.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num3 != null ? num3.intValue() : 0)));
            Integer num4 = videoLayoutInfo.left;
            layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num4 != null ? num4.intValue() : 0))));
            Integer num5 = videoLayoutInfo.right;
            layoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num5 != null ? num5.intValue() : 0))));
            FrameLayout frameLayout6 = this.LLLIILIL;
            if (frameLayout6 != null) {
                00fM.Y5(frameLayout6, layoutParams2);
            }
            View view6 = ((0F3b) this).LLL;
            if (view6 != null) {
                view6.setBackgroundColor(0);
            }
            FrameLayout frameLayout7 = this.LLLIILIL;
            if (frameLayout7 != null) {
                frameLayout7.setBackgroundColor(0);
            }
            FrameLayout frameLayout8 = this.LLLIL;
            if (frameLayout8 != null) {
                frameLayout8.setBackgroundColor(0);
            }
            FrameLayout frameLayout9 = this.LLLJIL;
            if (frameLayout9 != null) {
                00fM.LJLLL(8, frameLayout9);
            }
            FrameLayout frameLayout10 = this.LLLJL;
            if (frameLayout10 != null) {
                00fM.LJLLL(8, frameLayout10);
            }
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI5 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI5 != null && Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI5.needMask, Boolean.FALSE)) {
            FrameLayout frameLayout11 = this.LLLIL;
            if (frameLayout11 != null) {
                frameLayout11.setBackgroundColor(0);
            }
            FrameLayout frameLayout12 = this.LLLJIL;
            if (frameLayout12 != null) {
                00fM.LJLLL(8, frameLayout12);
            }
            FrameLayout frameLayout13 = this.LLLJL;
            if (frameLayout13 != null) {
                00fM.LJLLL(8, frameLayout13);
            }
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI6 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI6 != null && Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI6.needSkipIcon, Boolean.FALSE) && (appCompatImageView = this.LLLILZ) != null) {
            00fM.LJLLLL(8, appCompatImageView);
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI7 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI7 != null && anolePlayerVideoDataModelLJJIIZI7.closeInfo != null) {
            ?? r8 = this.LLLILZJ;
            AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI8 = LJJIIZI();
            if (anolePlayerVideoDataModelLJJIIZI8 != null && (closeInfo2 = anolePlayerVideoDataModelLJJIIZI8.closeInfo) != null) {
                closeHeatZoneInfo = closeInfo2.closeHeatZoneInfo;
            }
            if (r8 != 0 && closeHeatZoneInfo != null) {
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                Integer num6 = closeHeatZoneInfo.width;
                int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num6 != null ? num6.intValue() : 20)));
                Integer num7 = closeHeatZoneInfo.height;
                int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num7 != null ? num7.intValue() : 20)));
                r8.setIconWidth(iLIZJ);
                r8.setIconHeight(iLIZJ);
                ViewGroup.LayoutParams layoutParams4 = r8.getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                    layoutParams.width = iLIZJ2;
                    layoutParams.height = iLIZJ3;
                    00fM.P6((TuxIconView) r8, layoutParams);
                }
                int iMax = Math.max(0, (iLIZJ2 - iLIZJ) / 2);
                int iMax2 = Math.max(0, (iLIZJ3 - iLIZJ) / 2);
                r8.setPadding(iMax, iMax2, iMax, iMax2);
                Integer num8 = closeHeatZoneInfo.top;
                Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num8 != null ? num8.intValue() : 20))));
                Integer num9 = closeHeatZoneInfo.right;
                C267805Ch.LJIIIZ(r8, 0, numValueOf, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num9 != null ? num9.intValue() : 20)))), 0, false, 16);
                AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI9 = LJJIIZI();
                if (anolePlayerVideoDataModelLJJIIZI9 != null && (closeInfo = anolePlayerVideoDataModelLJJIIZI9.closeInfo) != null && Intrinsics.LJI(closeInfo.circleBackground, Boolean.TRUE)) {
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    gradientDrawable2.setShape(1);
                    gradientDrawable2.setColor(0);
                    r8.setBackground(gradientDrawable2);
                }
            }
            View view7 = ((0F3b) this).LLL;
            if (view7 != null) {
                00fM.L7(new ACListenerS120S0100000_41_I1(this, 177), view7);
            }
            View view8 = ((0F3b) this).LLL;
            if (view8 != null) {
                view8.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Uv3
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view9) {
                        return true;
                    }
                });
            }
            TuxIconView tuxIconView = this.LLLILZJ;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 178));
            }
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI10 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI10 != null && (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI10.videoConfigInfo) != null && videoConfigInfo.videoTouchEnable != null && (frameLayout = this.LLLIILIL) != null) {
            00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 179));
        }
        LJJIIZ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        C314261Uv2 c314261Uv2;
        C314131Uup c314131UupLJJIJ;
        super.LJIIJJI(anoleComponentAppearModel);
        LJJJ("didShow");
        C314301Uv6 c314301Uv6LJJIIJZLJL = LJJIIJZLJL();
        this.LLLIIL = c314301Uv6LJJIIJZLJL;
        if (c314301Uv6LJJIIJZLJL != null) {
            c314301Uv6LJJIIJZLJL.LJ();
        }
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout != null) {
            frameLayout.setOnTouchListener(new ATListenerS407S0100000_41_I1(this, 8));
        }
        if (LJJIL() && (c314261Uv2 = this.LLLLIILL.get()) != null && (c314131UupLJJIJ = c314261Uv2.LJJIJ()) != null) {
            c314131UupLJJIJ.LIZJ(this.LLLJ);
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnolePlayerComponent", "playModule played", zLIZJ);
            }
        } else {
            07ln.LIZ("AnolePlayerComponent", "playModule played");
        }
        LJJIIZ();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJIIJ() {
        VideoConfigInfo videoConfigInfo;
        Integer num;
        FrameLayout frameLayout;
        View view;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null || (num = videoConfigInfo.videoCorner) == null || num.intValue() <= 0 || (frameLayout = this.LLLIILIL) == null) {
            return;
        }
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(num));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadii(new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ});
        gradientDrawable.setColor(0);
        frameLayout.setBackground(gradientDrawable);
        frameLayout.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        frameLayout.setClipToOutline(true);
        Object parent = frameLayout.getParent();
        if (!(parent instanceof FrameLayout) || (view = (View) parent) == null) {
            return;
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadii(new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ});
        gradientDrawable2.setColor(0);
        view.setBackground(gradientDrawable2);
        view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        view.setClipToOutline(true);
    }

    public final C314301Uv6 LJJIIJZLJL() {
        Collection collection;
        String strLJIILLIIL;
        AlphaVideoData alphaVideoData;
        AlphaVideoData alphaVideoData2;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        String str = (anolePlayerVideoDataModelLJJIIZI == null || (alphaVideoData2 = anolePlayerVideoDataModelLJJIIZI.video) == null) ? null : alphaVideoData2.vid;
        03KJ r5 = new 03KJ();
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = LJJIIZI();
        r5.element = (anolePlayerVideoDataModelLJJIIZI2 == null || (alphaVideoData = anolePlayerVideoDataModelLJJIIZI2.video) == null) ? null : alphaVideoData.urlList;
        if (str == null || str.length() == 0 || (collection = (Collection) r5.element) == null || collection.isEmpty()) {
            return null;
        }
        ILikeEffectService iLikeEffectService = (ILikeEffectService) this.LLLLIIL.getValue();
        if (iLikeEffectService != null && (strLJIILLIIL = iLikeEffectService.LJIILLIIL(str, (List) r5.element)) != null && strLJIILLIIL.length() != 0) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("playModule played, localPath no null, localPath=");
                    sbLIZ.append(strLJIILLIIL);
                    097s.LIZ(3, "AnolePlayerComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("playModule played, localPath no null, localPath=");
                sbLIZ2.append(strLJIILLIIL);
                07ln.LIZ("AnolePlayerComponent", 02y4.LIZIZ(sbLIZ2));
            }
            r5.element = Collections.singletonList(strLJIILLIIL);
        }
        C314251Uv1 c314251Uv1 = new C314251Uv1(str, r5, this);
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI3 = LJJIIZI();
        return new C314301Uv6(c314251Uv1, anolePlayerVideoDataModelLJJIIZI3 != null ? Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI3.isRepeated(), Boolean.TRUE) : false, LJJIJIL());
    }

    public final void LJJIIZ() {
        SponsoredInfo sponsoredInfo;
        SponsoredLayoutInfo sponsoredLayoutInfo;
        ViewGroup viewGroup;
        FrameLayout.LayoutParams layoutParams;
        VideoConfigInfo videoConfigInfo;
        String str;
        FrameLayout.LayoutParams layoutParams2;
        int iIntValue;
        String labelName;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI == null || (sponsoredInfo = anolePlayerVideoDataModelLJJIIZI.sponsoredInfo) == null || (sponsoredLayoutInfo = sponsoredInfo.sponsoredLayoutInfo) == null) {
            TextView textView = this.LLLILZLLLI;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            TextView textView2 = this.LLLIZZ;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
                return;
            }
            return;
        }
        View view = ((0F3b) this).LLL;
        if (!(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        if (this.LLLILZLLLI == null) {
            AwemeTextLabelModel label = ((0F3b) this).LLJJIJI.LIZLLL.getLabel();
            if (label == null || (labelName = label.getLabelName()) == null || labelName.length() <= 0) {
                labelName = "Sponsored";
            }
            TextView textView3 = new TextView(((0F3b) this).LLJJIJIL);
            textView3.setText(labelName);
            textView3.setTextColor(-1);
            textView3.setTextSize(11.0f);
            textView3.setGravity(17);
            098M r0 = new 098M();
            r0.LIZ(82);
            textView3.setTypeface(r0.getTypeface());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            gradientDrawable.setColor(08xp.LIZIZ(2131099776, textView3.getContext()));
            textView3.setBackground(gradientDrawable);
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
            textView3.setPadding(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
            this.LLLILZLLLI = textView3;
        }
        LJJIII(this.LLLILZLLLI, viewGroup);
        Integer num = sponsoredLayoutInfo.height;
        int iLIZJ3 = (num == null || (iIntValue = num.intValue()) <= 0) ? -2 : C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue)));
        TextView textView4 = this.LLLILZLLLI;
        ViewGroup.LayoutParams layoutParams3 = textView4 != null ? textView4.getLayoutParams() : null;
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
            layoutParams = new FrameLayout.LayoutParams(-2, -2);
        }
        layoutParams.width = -2;
        layoutParams.height = iLIZJ3;
        layoutParams.gravity = sponsoredLayoutInfo.right != null ? 8388661 : 8388659;
        Integer num2 = sponsoredLayoutInfo.top;
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 12)));
        layoutParams.setMarginStart(0);
        Integer num3 = sponsoredLayoutInfo.right;
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num3 != null ? num3.intValue() : 0))));
        TextView textView5 = this.LLLILZLLLI;
        if (textView5 != null) {
            00fM.g6(textView5, layoutParams);
        }
        TextView textView6 = this.LLLILZLLLI;
        if (textView6 != null) {
            00fM.LJLZ(0, textView6);
        }
        TextView textView7 = this.LLLILZLLLI;
        if (textView7 != null) {
            textView7.bringToFront();
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI2 == null || !Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI2.enableAigcTag, Boolean.TRUE) || (str = anolePlayerVideoDataModelLJJIIZI2.aigcTagText) == null || str.length() == 0) {
            TextView textView8 = this.LLLIZZ;
            if (textView8 != null) {
                00fM.LJLZ(8, textView8);
            }
        } else {
            if (this.LLLIZZ == null) {
                TextView textView9 = new TextView(((0F3b) this).LLJJIJIL);
                textView9.setText(anolePlayerVideoDataModelLJJIIZI2.aigcTagText);
                textView9.setTextColor(-1);
                textView9.setTextSize(11.0f);
                textView9.setGravity(17);
                098M r02 = new 098M();
                r02.LIZ(82);
                textView9.setTypeface(r02.getTypeface());
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
                gradientDrawable2.setColor(08xp.LIZIZ(2131099776, textView9.getContext()));
                textView9.setBackground(gradientDrawable2);
                int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                int iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(0));
                textView9.setPadding(iLIZJ4, iLIZJ5, iLIZJ4, iLIZJ5);
                this.LLLIZZ = textView9;
            }
            LJJIII(this.LLLIZZ, viewGroup);
            TextView textView10 = this.LLLIZZ;
            ViewGroup.LayoutParams layoutParams4 = textView10 != null ? textView10.getLayoutParams() : null;
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
                layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            }
            layoutParams2.width = -2;
            layoutParams2.height = iLIZJ3;
            TextView textView11 = this.LLLILZLLLI;
            if (textView11 != null) {
                HandlerHook.viewPost(textView11, new ARunnableS27S0300000_22_I1(layoutParams, layoutParams2, this, 28));
            }
            TextView textView12 = this.LLLIZZ;
            if (textView12 != null) {
                00fM.LJLZ(0, textView12);
            }
            TextView textView13 = this.LLLIZZ;
            if (textView13 != null) {
                textView13.bringToFront();
            }
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI3 = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI3 == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI3.videoConfigInfo) == null || videoConfigInfo.videoTouchEnable == null) {
            return;
        }
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 176);
        TextView textView14 = this.LLLILZLLLI;
        if (textView14 != null) {
            00fM.W7(textView14, aCListenerS120S0100000_41_I1);
        }
        TextView textView15 = this.LLLIZZ;
        if (textView15 != null) {
            00fM.W7(textView15, aCListenerS120S0100000_41_I1);
        }
        05hL.LIZ(this.LLLILZLLLI, (C325805Yp) C292505Lu.H.getValue());
        05hL.LIZ(this.LLLIZZ, (C325805Yp) C292505Lu.I.getValue());
    }

    public final AnolePlayerVideoDataModel LJJIIZI() {
        return (AnolePlayerVideoDataModel) this.LLLLIL.getValue();
    }

    public final C314131Uup LJJIJ() {
        return (C314131Uup) this.LLLLIILLL.getValue();
    }

    public final void LJJIJIIJI(boolean z) {
        VideoConfigInfo videoConfigInfo;
        VideoConfigInfo videoConfigInfo2;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null || !Intrinsics.LJI(videoConfigInfo.useAnoleHiddenConfig, Boolean.TRUE)) {
            LJJIJIIJIL();
        } else {
            AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = LJJIIZI();
            boolean zLJI = (anolePlayerVideoDataModelLJJIIZI2 == null || (videoConfigInfo2 = anolePlayerVideoDataModelLJJIIZI2.videoConfigInfo) == null) ? false : Intrinsics.LJI(videoConfigInfo2.notHiddenWhenUnvisible, Boolean.TRUE);
            if (this.LLLLIIIILLL == 1 || !zLJI) {
                LJJIJIIJIL();
            }
        }
        if (z) {
            LJJIZ();
        }
    }

    public final void LJJIJIIJIL() {
        int i = this.LLLLIIIILLL;
        if (i == 1 || i == 2) {
            ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsH(((0F3b) this).LL.type), this);
        } else {
            LJIJJLI();
            ((0F3b) this).LLJJIJIIJIL.LIZLLL(0MsJ.LIZ, this);
        }
    }

    public final boolean LJJIJIL() {
        VideoConfigInfo videoConfigInfo;
        if (Intrinsics.LJI(((0F3b) this).LL.type, "display_video_card")) {
            return false;
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        return anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null || videoConfigInfo.videoLayoutInContentView == null;
    }

    public final void LJJIJL(String str) {
        C314261Uv2 c314261Uv2;
        C314131Uup c314131UupLJJIJ;
        if (LJJIL() || (c314261Uv2 = this.LLLLIILL.get()) == null || (c314131UupLJJIJ = c314261Uv2.LJJIJ()) == null) {
            return;
        }
        Aweme aweme = this.LLLJ;
        if (c314131UupLJJIJ.LIZIZ()) {
            C314101Uum c314101UumLIZ = c314131UupLJJIJ.LIZ();
            c314101UumLIZ.logAd((05lQ<C05PE<String, String, String>>) c314101UumLIZ.LJFF, (Function1<? super C69470AxJ, Unit>) new AwS125S1100000_41_I1(str, c314101UumLIZ, 28));
            return;
        }
        C314081Uuk c314081Uuk = (C314081Uuk) c314131UupLJJIJ.LJ.getValue();
        String str2 = c314131UupLJJIJ.LIZLLL;
        c314081Uuk.getClass();
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            c314081Uuk.logAd((05lQ<C05PE<String, String, String>>) c314081Uuk.LIZLLL, (Function1<? super C69470AxJ, Unit>) new AwS66S1000000_41_I1(str, 14));
            return;
        }
        063X r4 = new 063X();
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        063z r1 = 063x.LIZ;
        r4.LJI("author_id", authorUid, r1);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r1);
        r4.LJI("enter_from", str2, r1);
        r4.LJI("fail_reason", str, r1);
        r4.LIZJ(1, "nova_like_effect_type");
        047M.LJIIZILJ("nova_like_effect_view_fail", r4.LIZ);
    }

    public final void LJJIJLIJ(long j) {
        C314131Uup c314131UupLJJIJ;
        C314261Uv2 c314261Uv2 = this.LLLLIILL.get();
        if (c314261Uv2 == null || (c314131UupLJJIJ = c314261Uv2.LJJIJ()) == null) {
            return;
        }
        Aweme aweme = this.LLLJ;
        int i = this.LLLLIIIILLL;
        if (!c314131UupLJJIJ.LIZIZ()) {
            ((C314081Uuk) c314131UupLJJIJ.LJ.getValue()).LJJIIZ(j, c314131UupLJJIJ.LIZLLL, aweme);
        } else {
            C314101Uum c314101UumLIZ = c314131UupLJJIJ.LIZ();
            c314101UumLIZ.logAd((05lQ<C05PE<String, String, String>>) c314101UumLIZ.LIZJ, (Function1<? super C69470AxJ, Unit>) new C314121Uuo(c314101UumLIZ, i, j));
        }
    }

    public final boolean LJJIL() {
        VideoConfigInfo videoConfigInfo;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null) {
            return false;
        }
        return Intrinsics.LJI(videoConfigInfo.needReportOthershow, Boolean.TRUE);
    }

    public final void LJJIZ() {
        C314301Uv6 c314301Uv6 = this.LLLIIL;
        if (c314301Uv6 == null || !c314301Uv6.LIZJ()) {
            return;
        }
        C314301Uv6 c314301Uv62 = this.LLLIIL;
        if (c314301Uv62 != null) {
            c314301Uv62.LIZLLL();
        }
        LJJIJLIJ(this.LLLIIL != null ? r0.LIZ() : 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314261Uv2.LJJJ(java.lang.String):void");
    }

    public final void Xs(AnoleComponentAppearModel anoleComponentAppearModel) {
        VideoConfigInfo videoConfigInfo;
        if (LJIILLIIL() == null) {
            LIZJ();
        }
        super.Xs(anoleComponentAppearModel);
        C314301Uv6 c314301Uv6 = this.LLLIIL;
        if (c314301Uv6 != null && c314301Uv6.LIZJ()) {
            LJJIJL("is_playing");
            return;
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        if (anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null || !Intrinsics.LJI(videoConfigInfo.showResourceReady, Boolean.TRUE)) {
            View view = ((0F3b) this).LLL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        } else {
            View view2 = ((0F3b) this).LLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout != null) {
            frameLayout.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLLILI.getValue());
        }
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        AlphaVideoData alphaVideoData;
        AlphaVideoData alphaVideoData2;
        super.et(viewGroup, interfaceC118660Jiq);
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
        String str = (anolePlayerVideoDataModelLJJIIZI == null || (alphaVideoData2 = anolePlayerVideoDataModelLJJIIZI.video) == null) ? null : alphaVideoData2.vid;
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = LJJIIZI();
        List list = (anolePlayerVideoDataModelLJJIIZI2 == null || (alphaVideoData = anolePlayerVideoDataModelLJJIIZI2.video) == null) ? null : alphaVideoData.urlList;
        if (str == null || list == null) {
            return;
        }
        040A.LIZLLL(this.LLLLII, (CoroutineContext) null, (040F) null, new 1Ofo(str, list, this, (03z4) null), 3);
    }

    public final void ft(0MwG r9) {
        VideoConfigInfo videoConfigInfo;
        C314261Uv2 c314261Uv2;
        C314301Uv6 c314301Uv6;
        VideoConfigInfo videoConfigInfo2;
        super.ft(r9);
        if (!(r9 instanceof C272231RHz)) {
            if (r9 instanceof 0YAt) {
                this.LLLLIIIILLL = ((0YAt) r9).LIZ;
                LJJIZ();
                LJJIJIIJI(false);
                return;
            }
            return;
        }
        if (((C272231RHz) r9).LIZ) {
            AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI = LJJIIZI();
            if (anolePlayerVideoDataModelLJJIIZI == null || (videoConfigInfo = anolePlayerVideoDataModelLJJIIZI.videoConfigInfo) == null || !Intrinsics.LJI(videoConfigInfo.videoResumeWhenVisible, Boolean.TRUE) || (c314261Uv2 = this.LLLLIILL.get()) == null) {
                return;
            }
            if (c314261Uv2.LLLIIL == null) {
                LIZJ();
                C314301Uv6 c314301Uv6LJJIIJZLJL = LJJIIJZLJL();
                c314261Uv2.LLLIIL = c314301Uv6LJJIIJZLJL;
                if (c314301Uv6LJJIIJZLJL != null) {
                    c314301Uv6LJJIIJZLJL.LJ();
                }
                AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI2 = LJJIIZI();
                if (anolePlayerVideoDataModelLJJIIZI2 != null && Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI2.needMask, Boolean.TRUE)) {
                    FrameLayout frameLayout = c314261Uv2.LLLJIL;
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                    FrameLayout frameLayout2 = c314261Uv2.LLLJL;
                    if (frameLayout2 != null) {
                        00fM.LJLLL(0, frameLayout2);
                    }
                }
                FrameLayout frameLayout3 = c314261Uv2.LLLIILIL;
                if (frameLayout3 != null) {
                    frameLayout3.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLLILI.getValue());
                }
                LJJIIJ();
            } else {
                View view = ((0F3b) c314261Uv2).LLL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI3 = LJJIIZI();
                if (anolePlayerVideoDataModelLJJIIZI3 != null && Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI3.needMask, Boolean.TRUE)) {
                    FrameLayout frameLayout4 = c314261Uv2.LLLJIL;
                    if (frameLayout4 != null) {
                        00fM.LJLLL(0, frameLayout4);
                    }
                    FrameLayout frameLayout5 = c314261Uv2.LLLJL;
                    if (frameLayout5 != null) {
                        00fM.LJLLL(0, frameLayout5);
                    }
                }
                FrameLayout frameLayout6 = c314261Uv2.LLLIILIL;
                if (frameLayout6 != null) {
                    frameLayout6.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLLLILI.getValue());
                }
                LJJIIJ();
                C314301Uv6 c314301Uv62 = c314261Uv2.LLLIIL;
                if (c314301Uv62 != null) {
                    c314301Uv62.LJII();
                }
            }
            LJJIIZ();
            return;
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI4 = LJJIIZI();
        if (!((anolePlayerVideoDataModelLJJIIZI4 == null || (videoConfigInfo2 = anolePlayerVideoDataModelLJJIIZI4.videoConfigInfo) == null) ? false : Intrinsics.LJI(videoConfigInfo2.notHiddenWhenUnvisible, Boolean.TRUE))) {
            C314261Uv2 c314261Uv22 = this.LLLLIILL.get();
            if (c314261Uv22 != null) {
                C314301Uv6 c314301Uv63 = c314261Uv22.LLLIIL;
                if (c314301Uv63 != null) {
                    c314301Uv63.LJI();
                }
                FrameLayout frameLayout7 = this.LLLIILIL;
                if (frameLayout7 != null) {
                    00fM.LJJJIL(frameLayout7);
                }
                View view2 = ((0F3b) c314261Uv22).LLL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                FrameLayout frameLayout8 = c314261Uv22.LLLJIL;
                if (frameLayout8 != null) {
                    00fM.LJLLL(8, frameLayout8);
                }
                FrameLayout frameLayout9 = c314261Uv22.LLLJL;
                if (frameLayout9 != null) {
                    00fM.LJLLL(8, frameLayout9);
                }
                LJJIJIIJI(true);
                if (!06SG.LIZIZ()) {
                    07ln.LIZ("AnolePlayerComponent", "component hidden");
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("AnolePlayerComponent");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, "AnolePlayerComponent", "component hidden", zLIZJ);
                    return;
                }
                return;
            }
            return;
        }
        C314261Uv2 c314261Uv23 = this.LLLLIILL.get();
        if (c314261Uv23 != null) {
            View view3 = ((0F3b) c314261Uv23).LLL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            AnolePlayerVideoDataModel anolePlayerVideoDataModelLJJIIZI5 = LJJIIZI();
            if (anolePlayerVideoDataModelLJJIIZI5 != null && Intrinsics.LJI(anolePlayerVideoDataModelLJJIIZI5.needMask, Boolean.TRUE)) {
                FrameLayout frameLayout10 = c314261Uv23.LLLJIL;
                if (frameLayout10 != null) {
                    00fM.LJLLL(0, frameLayout10);
                }
                FrameLayout frameLayout11 = c314261Uv23.LLLJL;
                if (frameLayout11 != null) {
                    00fM.LJLLL(0, frameLayout11);
                }
            }
            C314301Uv6 c314301Uv64 = c314261Uv23.LLLIIL;
            if (c314301Uv64 != null && c314301Uv64.LIZJ() && (c314301Uv6 = c314261Uv23.LLLIIL) != null) {
                c314301Uv6.LIZLLL();
            }
            if (!06SG.LIZIZ()) {
                07ln.LIZ("AnolePlayerComponent", "component hidden");
                return;
            }
            boolean zLIZJ2 = 06SG.LIZJ("AnolePlayerComponent");
            if (097s.LIZ || zLIZJ2) {
                097s.LIZ(3, "AnolePlayerComponent", "component hidden", zLIZJ2);
            }
        }
    }

    public final View getContentView() {
        return ((0F3b) this).LLL;
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
