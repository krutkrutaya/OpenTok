package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.00DJ;
import X.00fM;
import X.050n;
import X.06Iz;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C1LCQ;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteTextWidget;
import com.bytedance.tux.input.TuxTextView;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePromoteTextWidget extends LivePromoteParentWidget {
    public ImageView LLLFFI;
    public TuxTextView LLLFZ;
    public ImageView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public ImageView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public ImageView LLLIILIL;
    public TuxTextView LLLIL;
    public TuxTextView LLLILZ;
    public C1LCQ LLLILZJ;

    public LivePromoteTextWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int U() {
        return 2131569529;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void f0(View view) {
        Object c030f;
        try {
            c030f = Integer.valueOf(Color.parseColor(this.LLJJJIL.videoBgColor));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Integer num = (Integer) c030f;
        if (num != null) {
            view.setBackgroundColor(num.intValue());
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [X.1LCQ] */
    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void setContentView(final View view) {
        ViewTreeObserver viewTreeObserver;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.setContentView(view);
        this.LLLFFI = view != null ? (ImageView) view.findViewById(2131376051) : null;
        this.LLLFZ = view != null ? (TuxTextView) view.findViewById(2131400251) : null;
        this.LLLI = view != null ? (ImageView) view.findViewById(2131378337) : null;
        this.LLLII = view != null ? (TuxTextView) view.findViewById(2131398791) : null;
        this.LLLIIII = view != null ? (TuxTextView) view.findViewById(2131400100) : null;
        this.LLLIIIIL = view != null ? (ImageView) view.findViewById(2131378338) : null;
        this.LLLIIIL = view != null ? (TuxTextView) view.findViewById(2131398792) : null;
        this.LLLIIL = view != null ? (TuxTextView) view.findViewById(2131400101) : null;
        this.LLLIILIL = view != null ? (ImageView) view.findViewById(2131378339) : null;
        this.LLLIL = view != null ? (TuxTextView) view.findViewById(2131398793) : null;
        this.LLLILZ = view != null ? (TuxTextView) view.findViewById(2131400102) : null;
        if (view != null && (viewFindViewById = view.findViewById(2131366857)) != null) {
            viewFindViewById.setBackground(null);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart((int) 050n.LIZIZ(32.0f));
                    marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(32.0f));
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
        AppCompatTextView appCompatTextView = this.LLLFZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(this.LLJJJIL.title);
        }
        Z(this.LLJJJIL.titleIconUrl, this.LLLFFI, null);
        GoLiveCardPicture goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, this.LLJJJIL.pictures);
        Z(goLiveCardPicture != null ? goLiveCardPicture.url : null, this.LLLI, null);
        AppCompatTextView appCompatTextView2 = this.LLLII;
        if (appCompatTextView2 != null) {
            GoLiveCardPicture goLiveCardPicture2 = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, this.LLJJJIL.pictures);
            appCompatTextView2.setText(goLiveCardPicture2 != null ? goLiveCardPicture2.text : null);
        }
        AppCompatTextView appCompatTextView3 = this.LLLIIII;
        if (appCompatTextView3 != null) {
            GoLiveCardPicture goLiveCardPicture3 = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, this.LLJJJIL.pictures);
            appCompatTextView3.setText(goLiveCardPicture3 != null ? goLiveCardPicture3.subText : null);
        }
        GoLiveCardPicture goLiveCardPicture4 = (GoLiveCardPicture) C03SI.LJJLIIIJ(1, this.LLJJJIL.pictures);
        Z(goLiveCardPicture4 != null ? goLiveCardPicture4.url : null, this.LLLIIIIL, null);
        AppCompatTextView appCompatTextView4 = this.LLLIIIL;
        if (appCompatTextView4 != null) {
            GoLiveCardPicture goLiveCardPicture5 = (GoLiveCardPicture) C03SI.LJJLIIIJ(1, this.LLJJJIL.pictures);
            appCompatTextView4.setText(goLiveCardPicture5 != null ? goLiveCardPicture5.text : null);
        }
        AppCompatTextView appCompatTextView5 = this.LLLIIL;
        if (appCompatTextView5 != null) {
            GoLiveCardPicture goLiveCardPicture6 = (GoLiveCardPicture) C03SI.LJJLIIIJ(1, this.LLJJJIL.pictures);
            appCompatTextView5.setText(goLiveCardPicture6 != null ? goLiveCardPicture6.subText : null);
        }
        GoLiveCardPicture goLiveCardPicture7 = (GoLiveCardPicture) C03SI.LJJLIIIJ(2, this.LLJJJIL.pictures);
        Z(goLiveCardPicture7 != null ? goLiveCardPicture7.url : null, this.LLLIILIL, null);
        AppCompatTextView appCompatTextView6 = this.LLLIL;
        if (appCompatTextView6 != null) {
            GoLiveCardPicture goLiveCardPicture8 = (GoLiveCardPicture) C03SI.LJJLIIIJ(2, this.LLJJJIL.pictures);
            appCompatTextView6.setText(goLiveCardPicture8 != null ? goLiveCardPicture8.text : null);
        }
        AppCompatTextView appCompatTextView7 = this.LLLILZ;
        if (appCompatTextView7 != null) {
            GoLiveCardPicture goLiveCardPicture9 = (GoLiveCardPicture) C03SI.LJJLIIIJ(2, this.LLJJJIL.pictures);
            appCompatTextView7.setText(goLiveCardPicture9 != null ? goLiveCardPicture9.subText : null);
        }
        this.LLLILZJ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LCQ
            /* JADX WARN: Type inference failed for: r5v16, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00DJ r6;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                00DJ r8;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                00DJ r62;
                ?? r5;
                ViewTreeObserver viewTreeObserver2;
                View view2 = view;
                if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
                    C1LCQ c1lcq = this.LLLILZJ;
                    viewTreeObserver2.removeOnGlobalLayoutListener(c1lcq);
                    06Iz.LIZIZ(viewTreeObserver2, c1lcq, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                LivePromoteTextWidget livePromoteTextWidget = this;
                View view3 = view;
                livePromoteTextWidget.getClass();
                if (view3 != null) {
                    int measuredHeight = view3.getMeasuredHeight();
                    ViewGroup viewGroup = livePromoteTextWidget.LLJJJJ;
                    int measuredHeight2 = viewGroup != null ? viewGroup.getMeasuredHeight() : 0;
                    int iLIZIZ = (int) 050n.LIZIZ(48.0f);
                    View view4 = livePromoteTextWidget.LLJJJJJIL;
                    int iLIZIZ2 = (((measuredHeight - measuredHeight2) - ((int) 050n.LIZIZ(41.0f))) - (view4 != null ? view4.getMeasuredHeight() : 0)) - iLIZIZ;
                    int iMax = Math.max(0, iLIZIZ2);
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = null;
                    if (iMax >= ((int) 050n.LIZIZ(176.0f))) {
                        ViewGroup viewGroup2 = livePromoteTextWidget.LLJJJJ;
                        ViewGroup.LayoutParams layoutParams2 = viewGroup2 != null ? viewGroup2.getLayoutParams() : null;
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
                        ViewGroup viewGroup3 = livePromoteTextWidget.LLJJJJ;
                        if (viewGroup3 != null) {
                            00fM.V5(r6, viewGroup3);
                        }
                        ViewGroup viewGroup4 = livePromoteTextWidget.LLJJJJ;
                        if (viewGroup4 != null) {
                            viewGroup4.requestLayout();
                        }
                        View view5 = livePromoteTextWidget.LLJJJJJIL;
                        Object layoutParams3 = view5 != null ? view5.getLayoutParams() : null;
                        if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                            marginLayoutParams4.topMargin = (int) 050n.LIZIZ(64.0f);
                            marginLayoutParams4.bottomMargin = iMax - iLIZIZ3;
                        }
                        View view6 = livePromoteTextWidget.LLJJJJJIL;
                        if (view6 != null) {
                            00fM.U5(view6, marginLayoutParams4);
                            return;
                        }
                        return;
                    }
                    ImageView imageView = livePromoteTextWidget.LLLI;
                    ViewGroup.LayoutParams layoutParams4 = imageView != null ? imageView.getLayoutParams() : null;
                    if (layoutParams4 instanceof 00DJ) {
                        marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                        if (marginLayoutParams2 != null) {
                            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(28.0f);
                        }
                    } else {
                        marginLayoutParams2 = null;
                    }
                    ImageView imageView2 = livePromoteTextWidget.LLLI;
                    if (imageView2 != null) {
                        00fM.a6(imageView2, marginLayoutParams2);
                    }
                    View view7 = livePromoteTextWidget.LLJJJJJIL;
                    ViewGroup.LayoutParams layoutParams5 = view7 != null ? view7.getLayoutParams() : null;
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
                    View view8 = livePromoteTextWidget.LLJJJJJIL;
                    if (view8 != null) {
                        05Ch.LJIIL(view8, Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), 16);
                    }
                    View view9 = livePromoteTextWidget.LLJJJJJIL;
                    if (view9 != null) {
                        00fM.U5(view9, r8);
                    }
                    View view10 = livePromoteTextWidget.LLJJJJLIIL;
                    ViewGroup.LayoutParams layoutParams6 = view10 != null ? view10.getLayoutParams() : null;
                    if (layoutParams6 instanceof 00DJ) {
                        marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6;
                        if (marginLayoutParams3 != null) {
                            marginLayoutParams3.height = (int) 050n.LIZIZ(40.0f);
                        }
                    } else {
                        marginLayoutParams3 = null;
                    }
                    View view11 = livePromoteTextWidget.LLJJJJLIIL;
                    if (view11 != null) {
                        05Ch.LJIIL(view11, Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ5), Integer.valueOf(iLIZIZ4), 16);
                    }
                    View view12 = livePromoteTextWidget.LLJJJJLIIL;
                    if (view12 != null) {
                        00fM.U5(view12, marginLayoutParams3);
                    }
                    ViewGroup viewGroup5 = livePromoteTextWidget.LLJJJJ;
                    ViewGroup.LayoutParams layoutParams7 = viewGroup5 != null ? viewGroup5.getLayoutParams() : null;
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
                    ViewGroup viewGroup6 = livePromoteTextWidget.LLJJJJ;
                    if (viewGroup6 != null) {
                        00fM.V5(r62, viewGroup6);
                    }
                    EncourageGoLiveCard encourageGoLiveCard = livePromoteTextWidget.LLJJJIL;
                    if (!encourageGoLiveCard.showNotifyLaterButtonV2 && !encourageGoLiveCard.showNotifyLaterButton && (r5 = (LiveIconView) view3.findViewById(2131366916)) != 0) {
                        ViewGroup.LayoutParams layoutParams8 = r5.getLayoutParams();
                        if ((layoutParams8 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                            marginLayoutParams4.bottomMargin = 0;
                            marginLayoutParams4.topMargin = (int) 050n.LIZIZ(12.0f);
                        }
                        00fM.x6((LiveIconView) r5, marginLayoutParams4);
                        r5.requestLayout();
                    }
                    ViewGroup viewGroup7 = livePromoteTextWidget.LLJJJJ;
                    if (viewGroup7 != null) {
                        viewGroup7.requestLayout();
                    }
                }
            }
        };
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        C1LCQ c1lcq = this.LLLILZJ;
        viewTreeObserver.addOnGlobalLayoutListener(c1lcq);
        06Iz.LIZ(viewTreeObserver, c1lcq, ViewTreeObserver.OnGlobalLayoutListener.class);
    }
}
