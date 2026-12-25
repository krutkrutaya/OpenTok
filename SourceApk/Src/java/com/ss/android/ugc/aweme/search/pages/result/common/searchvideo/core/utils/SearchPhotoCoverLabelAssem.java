package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils;

import X.00fM;
import X.02zD;
import X.03K8;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.07CV;
import X.0GTm;
import X.0Ge0;
import X.0GsQ;
import X.0P8V;
import X.0P8X;
import X.0Pn5;
import X.0RLM;
import X.C1528712bd;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchPhotoCoverLabelAssem extends ReusedUIContentAssem<SearchPhotoCoverLabelAssem> implements 04rQ<0Pn5> {
    public static final float LLJJIJIIJIL = 04BV.LIZIZ(3);
    public TuxTextView LL;
    public 02zD LLJJIJI;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        VideoTag videoTag;
        float fLIZIZ;
        Drawable drawable;
        0Pn5 r14 = (0Pn5) obj;
        02zD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.invoke();
        }
        Video video = r14.LL.getVideo();
        if (video == null || (videoTag = video.getVideoTag()) == null || !07CV.LIZ(videoTag.getTitle())) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        Integer numLIZ = 0GTm.LIZ(videoTag.getBackgroundColor());
        Integer numLIZ2 = 0GTm.LIZ(videoTag.getFontColor());
        if (0P8V.LIZ()) {
            fLIZIZ = C1528712bd.LIZIZ();
        } else {
            Integer numValueOf = Integer.valueOf(0GsQ.LIZIZ());
            fLIZIZ = numValueOf.intValue() > 0 ? 04BV.LIZIZ(numValueOf) : LLJJIJIIJIL;
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.setText(videoTag.getTitle());
            tuxTextView2.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -1);
            String type = videoTag.getType();
            if (Intrinsics.LJI(type, 0Ge0.TRENDING_NORMAL.getType())) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                r1.LIZ = 2130772405;
                r1.LJ = 2131099781;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(tuxTextView2.getContext());
                if (tuxTextView2.getLayoutDirection() == 1) {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                } else {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
                }
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{ColorProtector.parseColor("#FE6B2C"), ColorProtector.parseColor("#FE2C55")});
                gradientDrawable.setCornerRadius(fLIZIZ);
                gradientDrawable.setGradientType(0);
                tuxTextView2.setBackground(gradientDrawable);
            } else if (Intrinsics.LJI(type, 0Ge0.TRENDING_SAD.getType())) {
                05Dm r12 = new 05Dm();
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(10.5d)));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(10.5d)));
                r12.LIZ = 2130772891;
                r12.LJ = 2131099781;
                TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(tuxTextView2.getContext());
                if (tuxTextView2.getLayoutDirection() == 1) {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ2, (Drawable) null);
                } else {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ2, (Drawable) null, (Drawable) null, (Drawable) null);
                }
                GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{ColorProtector.parseColor("#707070"), ColorProtector.parseColor("#505050")});
                gradientDrawable2.setCornerRadius(fLIZIZ);
                gradientDrawable2.setGradientType(0);
                tuxTextView2.setBackground(gradientDrawable2);
            } else if (Intrinsics.LJI(type, 0Ge0.POI_DISTANCE.getType())) {
                05Dm r13 = new 05Dm();
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.0d)));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.0d)));
                r13.LIZ = 2130774453;
                r13.LJ = 2131099781;
                TuxIconDrawable tuxIconDrawableLIZ3 = r13.LIZ(tuxTextView2.getContext());
                if (tuxTextView2.getLayoutDirection() == 1) {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ3, (Drawable) null);
                } else {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ3, (Drawable) null, (Drawable) null, (Drawable) null);
                }
                tuxTextView2.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.0d))));
                tuxTextView2.setBackground(numLIZ != null ? 0RLM.LIZJ(fLIZIZ, numLIZ.intValue()) : tuxTextView2.getContext().getDrawable(2130973260));
            } else {
                if (numLIZ != null) {
                    int iIntValue = numLIZ.intValue();
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                    drawable = 0RLM.LIZJ(fLIZIZ, iIntValue);
                } else {
                    drawable = tuxTextView2.getContext().getDrawable(2130973260);
                }
                tuxTextView2.setBackground(drawable);
                0P8X r15 = 0P8X.LIZ;
                UrlModel iconUrl = videoTag.getIconUrl();
                r15.getClass();
                this.LLJJIJI = 0P8X.LIZLLL(tuxTextView2, iconUrl);
            }
            tuxTextView2.getBackground().setAlpha((int) (Float.valueOf(03K8.LJFF(videoTag.getOpacity(), 0, 100) / 100.0f).floatValue() * 255));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LL = view.findViewById(2131401885);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 3));
    }

    public final void unBind() {
    }
}
