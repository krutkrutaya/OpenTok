package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.C030D;
import X.C030F;
import X.C03SI;
import android.graphics.Color;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePromoteSinglePhotoWidget extends LivePromoteParentWidget {
    public TextView LLLFFI;
    public TextView LLLFZ;
    public ImageView LLLI;

    public LivePromoteSinglePhotoWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int U() {
        return 2131569528;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void f0(View view) {
        Object c030f;
        try {
            c030f = Integer.valueOf(Color.parseColor(((GoLiveCardPicture) this.LLJJJIL.pictures.get(0)).bgColor));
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
    public final boolean g0() {
        return true;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void setContentView(View view) {
        super.setContentView(view);
        this.LLLFFI = view != null ? (TextView) view.findViewById(2131400251) : null;
        this.LLLFZ = view != null ? (TextView) view.findViewById(2131400109) : null;
        this.LLLI = view != null ? (ImageView) view.findViewById(2131377938) : null;
        TextView textView = this.LLLFFI;
        if (textView != null) {
            textView.setText(this.LLJJJIL.title);
        }
        TextView textView2 = this.LLLFZ;
        if (textView2 != null) {
            textView2.setText(this.LLJJJIL.subTitle);
        }
        GoLiveCardPicture goLiveCardPicture = (GoLiveCardPicture) C03SI.LJJLIIIJ(0, this.LLJJJIL.pictures);
        Z(goLiveCardPicture != null ? goLiveCardPicture.url : null, this.LLLI, null);
    }
}
