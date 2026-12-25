package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.06Iz;
import X.0H7a;
import X.AnonymousClass0354;
import X.C1LCP;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteNewSinglePhotoWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePromoteNewSinglePhotoWidget extends LivePromoteParentWidget {
    public C1LCP LLLFFI;
    public AnonymousClass0354 LLLFZ;

    public LivePromoteNewSinglePhotoWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int U() {
        return 2131569527;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int X() {
        return 1;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void f0(View view) {
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final boolean g0() {
        return true;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final boolean h0() {
        return 0H7a.LJJIJIIJI(this.LLJJJIL.bgImgUrl);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1LCP] */
    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void setContentView(final View view) {
        AnonymousClass0354 anonymousClass0354;
        ViewTreeObserver viewTreeObserver;
        SpannableString spannableString;
        super.setContentView(view);
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131400251);
            if (textView != null) {
                if (this.LLJJJIL.title.length() == 0) {
                    0H7a.LJIILL(textView);
                } else {
                    EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
                    String str = encourageGoLiveCard.title;
                    String str2 = encourageGoLiveCard.diffColor;
                    int iLJJJJI = c0.LJJJJI(str, "[", 0, false, 6);
                    int iLJJJJI2 = c0.LJJJJI(str, "]", 0, false, 6);
                    if (iLJJJJI2 <= iLJJJJI + 1 || iLJJJJI <= -1) {
                        spannableString = new SpannableString(str);
                    } else {
                        spannableString = new SpannableString(w.LJJII(w.LJJII(str, "[", _UrlKt.FRAGMENT_ENCODE_SET, false), "]", _UrlKt.FRAGMENT_ENCODE_SET, false));
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(Color.parseColor(str2)), iLJJJJI, iLJJJJI2 - 1, 18);
                        } catch (Throwable unused) {
                        }
                    }
                    textView.setText(spannableString);
                }
            }
            TextView textView2 = (TextView) view.findViewById(2131400109);
            if (textView2 != null) {
                if (this.LLJJJIL.subTitle.length() == 0) {
                    0H7a.LJIILL(textView2);
                } else {
                    textView2.setText(this.LLJJJIL.subTitle);
                }
            }
            anonymousClass0354 = (AnonymousClass0354) view.findViewById(2131378454);
        } else {
            anonymousClass0354 = null;
        }
        this.LLLFZ = anonymousClass0354;
        Z(((GoLiveCardPicture) ListProtector.get(this.LLJJJIL.pictures, 0)).url, this.LLLFZ, ImageView.ScaleType.FIT_CENTER);
        this.LLLFFI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LCP
            /* JADX WARN: Type inference failed for: r4v13, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00DJ r9;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                00DJ r2;
                ?? r4;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewTreeObserver viewTreeObserver2;
                View view2 = view;
                if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
                    C1LCP c1lcp = this.LLLFFI;
                    viewTreeObserver2.removeOnGlobalLayoutListener(c1lcp);
                    06Iz.LIZIZ(viewTreeObserver2, c1lcp, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                LivePromoteNewSinglePhotoWidget livePromoteNewSinglePhotoWidget = this;
                View view3 = view;
                livePromoteNewSinglePhotoWidget.getClass();
                if (view3 != null) {
                    int measuredHeight = view3.getMeasuredHeight();
                    ViewGroup viewGroup = livePromoteNewSinglePhotoWidget.LLJJJJ;
                    int measuredHeight2 = viewGroup != null ? viewGroup.getMeasuredHeight() : 0;
                    View view4 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                    int measuredHeight3 = ((measuredHeight - measuredHeight2) - (view4 != null ? view4.getMeasuredHeight() : 0)) - ((int) 050n.LIZIZ(41.0f));
                    int iLIZIZ = (int) 050n.LIZIZ(36.0f);
                    00DJ r0 = null;
                    if (measuredHeight3 > iLIZIZ) {
                        View view5 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                        ViewGroup.LayoutParams layoutParams = view5 != null ? view5.getLayoutParams() : null;
                        if ((layoutParams instanceof 00DJ) && (r0 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            r0.bottomMargin = (int) 050n.LIZIZ(40.0f);
                        }
                        View view6 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                        if (view6 != null) {
                            00fM.U5(view6, r0);
                        }
                        View view7 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                        if (view7 != null) {
                            view7.requestLayout();
                            return;
                        }
                        return;
                    }
                    int iLIZIZ2 = iLIZIZ - ((int) 050n.LIZIZ(8.0f));
                    if (measuredHeight3 > iLIZIZ2) {
                        View view8 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                        ViewGroup.LayoutParams layoutParams2 = view8 != null ? view8.getLayoutParams() : null;
                        if (layoutParams2 instanceof 00DJ) {
                            marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
                            if (marginLayoutParams3 != null) {
                                marginLayoutParams3.height = (int) 050n.LIZIZ(40.0f);
                            }
                        } else {
                            marginLayoutParams3 = null;
                        }
                        View view9 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                        if (view9 != null) {
                            00fM.U5(view9, marginLayoutParams3);
                        }
                        View view10 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                        if (view10 != null) {
                            view10.requestLayout();
                        }
                        View view11 = livePromoteNewSinglePhotoWidget.LLJJJJLIIL;
                        ViewGroup.LayoutParams layoutParams3 = view11 != null ? view11.getLayoutParams() : null;
                        if ((layoutParams3 instanceof 00DJ) && (r0 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                            r0.height = (int) 050n.LIZIZ(40.0f);
                        }
                        View view12 = livePromoteNewSinglePhotoWidget.LLJJJJLIIL;
                        if (view12 != null) {
                            00fM.U5(view12, r0);
                            return;
                        }
                        return;
                    }
                    View view13 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                    ViewGroup.LayoutParams layoutParams4 = view13 != null ? view13.getLayoutParams() : null;
                    if (layoutParams4 instanceof 00DJ) {
                        r9 = (00DJ) layoutParams4;
                        if (r9 != null) {
                            ((ViewGroup.MarginLayoutParams) r9).height = (int) 050n.LIZIZ(40.0f);
                        }
                    } else {
                        r9 = null;
                    }
                    int iLIZIZ3 = (int) 050n.LIZIZ(10.0f);
                    if (r9 != null) {
                        ((ViewGroup.MarginLayoutParams) r9).topMargin = iLIZIZ3;
                    }
                    int iLIZIZ4 = (int) 050n.LIZIZ(12.0f);
                    if (r9 != null) {
                        r9.bottomToBottom = -1;
                    }
                    View view14 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                    if (view14 != null) {
                        05Ch.LJIIL(view14, Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), 16);
                    }
                    View view15 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                    if (view15 != null) {
                        00fM.U5(view15, r9);
                    }
                    View view16 = livePromoteNewSinglePhotoWidget.LLJJJJJIL;
                    if (view16 != null) {
                        view16.requestLayout();
                    }
                    View view17 = livePromoteNewSinglePhotoWidget.LLJJJJLIIL;
                    ViewGroup.LayoutParams layoutParams5 = view17 != null ? view17.getLayoutParams() : null;
                    if (layoutParams5 instanceof 00DJ) {
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5;
                        if (marginLayoutParams != null) {
                            marginLayoutParams.height = (int) 050n.LIZIZ(40.0f);
                        }
                    } else {
                        marginLayoutParams = null;
                    }
                    View view18 = livePromoteNewSinglePhotoWidget.LLJJJJLIIL;
                    if (view18 != null) {
                        05Ch.LJIIL(view18, Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), Integer.valueOf(iLIZIZ4), Integer.valueOf(iLIZIZ3), 16);
                    }
                    View view19 = livePromoteNewSinglePhotoWidget.LLJJJJLIIL;
                    if (view19 != null) {
                        00fM.U5(view19, marginLayoutParams);
                    }
                    int iAbs = iLIZIZ2 - Math.abs(measuredHeight3);
                    AnonymousClass0354 anonymousClass03542 = livePromoteNewSinglePhotoWidget.LLLFZ;
                    int measuredHeight4 = anonymousClass03542 != null ? anonymousClass03542.getMeasuredHeight() : -1;
                    if (iAbs > 0 && measuredHeight4 > iAbs) {
                        AnonymousClass0354 anonymousClass03543 = livePromoteNewSinglePhotoWidget.LLLFZ;
                        ViewGroup.LayoutParams layoutParams6 = anonymousClass03543 != null ? anonymousClass03543.getLayoutParams() : null;
                        if (layoutParams6 instanceof 00DJ) {
                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6;
                            if (marginLayoutParams2 != null) {
                                marginLayoutParams2.height = measuredHeight4 - iAbs;
                                marginLayoutParams2.width = (int) ((measuredHeight4 - iAbs) * 0.8d);
                            }
                        } else {
                            marginLayoutParams2 = null;
                        }
                        AnonymousClass0354 anonymousClass03544 = livePromoteNewSinglePhotoWidget.LLLFZ;
                        if (anonymousClass03544 != null) {
                            05CD.LIZJ(anonymousClass03544);
                            anonymousClass03544.setLayoutParams(marginLayoutParams2);
                        }
                    }
                    ViewGroup viewGroup2 = livePromoteNewSinglePhotoWidget.LLJJJJ;
                    ViewGroup.LayoutParams layoutParams7 = viewGroup2 != null ? viewGroup2.getLayoutParams() : null;
                    if (layoutParams7 instanceof 00DJ) {
                        r2 = (00DJ) layoutParams7;
                        if (r2 != null) {
                            r2.verticalChainStyle = 0;
                            r2.bottomToTop = -1;
                        }
                    } else {
                        r2 = null;
                    }
                    ViewGroup viewGroup3 = livePromoteNewSinglePhotoWidget.LLJJJJ;
                    if (viewGroup3 != null) {
                        00fM.V5(r2, viewGroup3);
                    }
                    EncourageGoLiveCard encourageGoLiveCard2 = livePromoteNewSinglePhotoWidget.LLJJJIL;
                    if (!encourageGoLiveCard2.showNotifyLaterButtonV2 && !encourageGoLiveCard2.showNotifyLaterButton && (r4 = (LiveIconView) view3.findViewById(2131366916)) != 0) {
                        00DJ layoutParams8 = r4.getLayoutParams();
                        if ((layoutParams8 instanceof 00DJ) && (r0 = layoutParams8) != null) {
                            r0.topToBottom = 2131365896;
                            ((ViewGroup.MarginLayoutParams) r0).bottomMargin = 0;
                            ((ViewGroup.MarginLayoutParams) r0).topMargin = (int) 050n.LIZIZ(12.0f);
                        }
                        00fM.x6((LiveIconView) r4, r0);
                        r4.requestLayout();
                    }
                    ViewGroup viewGroup4 = livePromoteNewSinglePhotoWidget.LLJJJJ;
                    if (viewGroup4 != null) {
                        viewGroup4.requestLayout();
                    }
                }
            }
        };
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        C1LCP c1lcp = this.LLLFFI;
        viewTreeObserver.addOnGlobalLayoutListener(c1lcp);
        06Iz.LIZ(viewTreeObserver, c1lcp, ViewTreeObserver.OnGlobalLayoutListener.class);
    }
}
