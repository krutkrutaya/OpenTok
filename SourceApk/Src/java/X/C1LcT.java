package X;

import android.graphics.Color;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tux.input.TuxTextView;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* renamed from: X.1LCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCT extends AbstractC240741LCo {
    public ImageView LLLI;
    public TuxTextView LLLII;
    public ImageView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public ImageView LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public ImageView LLLILZ;
    public TuxTextView LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public C1LCS LLLIZZ;

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZIZ() {
        super.LIZIZ();
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [X.1LCS] */
    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LJII(final View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.LJII(view, bundle);
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return;
        }
        ViewGroup viewGroup = this.LLJZ;
        this.LLLI = viewGroup != null ? (ImageView) viewGroup.findViewById(2131376051) : null;
        ViewGroup viewGroup2 = this.LLJZ;
        this.LLLII = viewGroup2 != null ? (TuxTextView) viewGroup2.findViewById(2131400251) : null;
        ViewGroup viewGroup3 = this.LLJZ;
        this.LLLIIII = viewGroup3 != null ? (ImageView) viewGroup3.findViewById(2131378337) : null;
        ViewGroup viewGroup4 = this.LLJZ;
        this.LLLIIIIL = viewGroup4 != null ? (TuxTextView) viewGroup4.findViewById(2131398791) : null;
        ViewGroup viewGroup5 = this.LLJZ;
        this.LLLIIIL = viewGroup5 != null ? (TuxTextView) viewGroup5.findViewById(2131400100) : null;
        ViewGroup viewGroup6 = this.LLJZ;
        this.LLLIIL = viewGroup6 != null ? (ImageView) viewGroup6.findViewById(2131378338) : null;
        ViewGroup viewGroup7 = this.LLJZ;
        this.LLLIILIL = viewGroup7 != null ? (TuxTextView) viewGroup7.findViewById(2131398792) : null;
        ViewGroup viewGroup8 = this.LLJZ;
        this.LLLIL = viewGroup8 != null ? (TuxTextView) viewGroup8.findViewById(2131400101) : null;
        ViewGroup viewGroup9 = this.LLJZ;
        this.LLLILZ = viewGroup9 != null ? (ImageView) viewGroup9.findViewById(2131378339) : null;
        ViewGroup viewGroup10 = this.LLJZ;
        this.LLLILZJ = viewGroup10 != null ? (TuxTextView) viewGroup10.findViewById(2131398793) : null;
        ViewGroup viewGroup11 = this.LLJZ;
        this.LLLILZLLLI = viewGroup11 != null ? (TuxTextView) viewGroup11.findViewById(2131400102) : null;
        ViewGroup viewGroup12 = this.LLJZ;
        if (viewGroup12 != null) {
            viewGroup12.setBackground(null);
            ViewGroup.LayoutParams layoutParams = viewGroup12.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart((int) 050n.LIZIZ(32.0f));
                    marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(32.0f));
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.V5(marginLayoutParams, viewGroup12);
        }
        AppCompatTextView appCompatTextView = this.LLLII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(encourageGoLiveCard.title);
        }
        LJJ(encourageGoLiveCard.titleIconUrl, this.LLLI, null);
        GoLiveCardPicture goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, encourageGoLiveCard.pictures);
        LJJ(goLiveCardPicture != null ? goLiveCardPicture.url : null, this.LLLIIII, null);
        AppCompatTextView appCompatTextView2 = this.LLLIIIIL;
        if (appCompatTextView2 != null) {
            GoLiveCardPicture goLiveCardPicture2 = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, encourageGoLiveCard.pictures);
            appCompatTextView2.setText(goLiveCardPicture2 != null ? goLiveCardPicture2.text : null);
        }
        AppCompatTextView appCompatTextView3 = this.LLLIIIL;
        if (appCompatTextView3 != null) {
            GoLiveCardPicture goLiveCardPicture3 = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, encourageGoLiveCard.pictures);
            appCompatTextView3.setText(goLiveCardPicture3 != null ? goLiveCardPicture3.subText : null);
        }
        GoLiveCardPicture goLiveCardPicture4 = (GoLiveCardPicture) C03SI.LJJLIIIJ(1, encourageGoLiveCard.pictures);
        LJJ(goLiveCardPicture4 != null ? goLiveCardPicture4.url : null, this.LLLIIL, null);
        AppCompatTextView appCompatTextView4 = this.LLLIILIL;
        if (appCompatTextView4 != null) {
            GoLiveCardPicture goLiveCardPicture5 = (GoLiveCardPicture) C03SI.LJJLIIIJ(1, encourageGoLiveCard.pictures);
            appCompatTextView4.setText(goLiveCardPicture5 != null ? goLiveCardPicture5.text : null);
        }
        AppCompatTextView appCompatTextView5 = this.LLLIL;
        if (appCompatTextView5 != null) {
            GoLiveCardPicture goLiveCardPicture6 = (GoLiveCardPicture) C03SI.LJJLIIIJ(1, encourageGoLiveCard.pictures);
            appCompatTextView5.setText(goLiveCardPicture6 != null ? goLiveCardPicture6.subText : null);
        }
        GoLiveCardPicture goLiveCardPicture7 = (GoLiveCardPicture) C03SI.LJJLIIIJ(2, encourageGoLiveCard.pictures);
        LJJ(goLiveCardPicture7 != null ? goLiveCardPicture7.url : null, this.LLLILZ, null);
        AppCompatTextView appCompatTextView6 = this.LLLILZJ;
        if (appCompatTextView6 != null) {
            GoLiveCardPicture goLiveCardPicture8 = (GoLiveCardPicture) C03SI.LJJLIIIJ(2, encourageGoLiveCard.pictures);
            appCompatTextView6.setText(goLiveCardPicture8 != null ? goLiveCardPicture8.text : null);
        }
        AppCompatTextView appCompatTextView7 = this.LLLILZLLLI;
        if (appCompatTextView7 != null) {
            GoLiveCardPicture goLiveCardPicture9 = (GoLiveCardPicture) C03SI.LJJLIIIJ(2, encourageGoLiveCard.pictures);
            appCompatTextView7.setText(goLiveCardPicture9 != null ? goLiveCardPicture9.subText : null);
        }
        this.LLLIZZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LCS
            /* JADX WARN: Type inference failed for: r5v17, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00DJ r6;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                00DJ r8;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                00DJ r62;
                ?? r5;
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    C1LCS c1lcs = this.LLLIZZ;
                    viewTreeObserver.removeOnGlobalLayoutListener(c1lcs);
                    06Iz.LIZIZ(viewTreeObserver, c1lcs, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                C1LCT c1lct = this;
                View view2 = view;
                c1lct.getClass();
                if (view2 != null) {
                    int measuredHeight = view2.getMeasuredHeight();
                    ViewGroup viewGroup13 = c1lct.LLJZ;
                    int measuredHeight2 = viewGroup13 != null ? viewGroup13.getMeasuredHeight() : 0;
                    int iLIZIZ = (int) 050n.LIZIZ(48.0f);
                    View view3 = c1lct.LLJZIJLIL;
                    int iLIZIZ2 = (((measuredHeight - measuredHeight2) - ((int) 050n.LIZIZ(41.0f))) - (view3 != null ? view3.getMeasuredHeight() : 0)) - iLIZIZ;
                    int iMax = Math.max(0, iLIZIZ2);
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = null;
                    if (iMax >= ((int) 050n.LIZIZ(176.0f))) {
                        ViewGroup viewGroup14 = c1lct.LLJZ;
                        ViewGroup.LayoutParams layoutParams2 = viewGroup14 != null ? viewGroup14.getLayoutParams() : null;
                        if (layoutParams2 instanceof 00DJ) {
                            r6 = (00DJ) layoutParams2;
                            if (r6 != null) {
                                r6.verticalChainStyle = 0;
                                r6.bottomToTop = -1;
                            }
                        } else {
                            r6 = null;
                        }
                        int iLIZIZ3 = (int) 050n.LIZIZ(88.0f);
                        if (r6 != null) {
                            ((ViewGroup.MarginLayoutParams) r6).topMargin = iLIZIZ3;
                        }
                        ViewGroup viewGroup15 = c1lct.LLJZ;
                        if (viewGroup15 != null) {
                            00fM.V5(r6, viewGroup15);
                        }
                        ViewGroup viewGroup16 = c1lct.LLJZ;
                        if (viewGroup16 != null) {
                            viewGroup16.requestLayout();
                        }
                        View view4 = c1lct.LLJZIJLIL;
                        Object layoutParams3 = view4 != null ? view4.getLayoutParams() : null;
                        if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                            marginLayoutParams4.topMargin = (int) 050n.LIZIZ(64.0f);
                            marginLayoutParams4.bottomMargin = iMax - iLIZIZ3;
                        }
                        View view5 = c1lct.LLJZIJLIL;
                        if (view5 != null) {
                            00fM.U5(view5, marginLayoutParams4);
                            return;
                        }
                        return;
                    }
                    ImageView imageView = c1lct.LLLIIII;
                    ViewGroup.LayoutParams layoutParams4 = imageView != null ? imageView.getLayoutParams() : null;
                    if (layoutParams4 instanceof 00DJ) {
                        marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                        if (marginLayoutParams2 != null) {
                            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(28.0f);
                        }
                    } else {
                        marginLayoutParams2 = null;
                    }
                    ImageView imageView2 = c1lct.LLLIIII;
                    if (imageView2 != null) {
                        00fM.a6(imageView2, marginLayoutParams2);
                    }
                    View view6 = c1lct.LLJZIJLIL;
                    ViewGroup.LayoutParams layoutParams5 = view6 != null ? view6.getLayoutParams() : null;
                    if (layoutParams5 instanceof 00DJ) {
                        r8 = (00DJ) layoutParams5;
                        if (r8 != null) {
                            ((ViewGroup.MarginLayoutParams) r8).topMargin = (int) 050n.LIZIZ(36.0f);
                        }
                    } else {
                        r8 = null;
                    }
                    int iMax2 = Math.max(0, iLIZIZ2 + ((int) 050n.LIZIZ(40.0f)));
                    if (r8 != null) {
                        ((ViewGroup.MarginLayoutParams) r8).bottomMargin = (int) (iMax2 * 0.6d);
                        ((ViewGroup.MarginLayoutParams) r8).height = (int) 050n.LIZIZ(40.0f);
                        r8.bottomToBottom = -1;
                    }
                    int iLIZIZ4 = (int) 050n.LIZIZ(10.0f);
                    int iLIZIZ5 = (int) 050n.LIZIZ(12.0f);
                    View view7 = c1lct.LLJZIJLIL;
                    if (view7 != null) {
                        05Ch.LJIIL(view7, Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), 16);
                    }
                    View view8 = c1lct.LLJZIJLIL;
                    if (view8 != null) {
                        00fM.U5(view8, r8);
                    }
                    View view9 = c1lct.LLL;
                    ViewGroup.LayoutParams layoutParams6 = view9 != null ? view9.getLayoutParams() : null;
                    if (layoutParams6 instanceof 00DJ) {
                        marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6;
                        if (marginLayoutParams3 != null) {
                            marginLayoutParams3.height = (int) 050n.LIZIZ(40.0f);
                        }
                    } else {
                        marginLayoutParams3 = null;
                    }
                    View view10 = c1lct.LLL;
                    if (view10 != null) {
                        05Ch.LJIIL(view10, Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), 16);
                    }
                    View view11 = c1lct.LLL;
                    if (view11 != null) {
                        00fM.U5(view11, marginLayoutParams3);
                    }
                    ViewGroup viewGroup17 = c1lct.LLJZ;
                    ViewGroup.LayoutParams layoutParams7 = viewGroup17 != null ? viewGroup17.getLayoutParams() : null;
                    if (layoutParams7 instanceof 00DJ) {
                        r62 = (00DJ) layoutParams7;
                        if (r62 != null) {
                            r62.verticalChainStyle = 0;
                            r62.bottomToTop = -1;
                            ((ViewGroup.MarginLayoutParams) r62).topMargin = (int) (iMax2 * 0.4d);
                        }
                    } else {
                        r62 = null;
                    }
                    ViewGroup viewGroup18 = c1lct.LLJZ;
                    if (viewGroup18 != null) {
                        00fM.V5(r62, viewGroup18);
                    }
                    if (c1lct.LLJJIJIL != null && (!r5.showNotifyLaterButtonV2) && (!r5.showNotifyLaterButton) && (r5 = (LiveIconView) view2.findViewById(2131366916)) != 0) {
                        ViewGroup.LayoutParams layoutParams8 = r5.getLayoutParams();
                        if ((layoutParams8 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                            marginLayoutParams4.bottomMargin = 0;
                            marginLayoutParams4.topMargin = (int) 050n.LIZIZ(12.0f);
                        }
                        00fM.x6((LiveIconView) r5, marginLayoutParams4);
                        r5.requestLayout();
                    }
                    ViewGroup viewGroup19 = c1lct.LLJZ;
                    if (viewGroup19 != null) {
                        viewGroup19.requestLayout();
                    }
                }
            }
        };
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            C1LCS c1lcs = this.LLLIZZ;
            viewTreeObserver.addOnGlobalLayoutListener(c1lcs);
            06Iz.LIZ(viewTreeObserver, c1lcs, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    @Override // X.AbstractC240741LCo
    public final int LJIJI() {
        return 2131569529;
    }

    @Override // X.AbstractC240741LCo
    public final void LJJII(View view) {
        Object c030f;
        try {
            EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
            c030f = Integer.valueOf(Color.parseColor(encourageGoLiveCard != null ? encourageGoLiveCard.videoBgColor : null));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Integer num = (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        if (num != null) {
            view.setBackgroundColor(num.intValue());
        }
    }
}
