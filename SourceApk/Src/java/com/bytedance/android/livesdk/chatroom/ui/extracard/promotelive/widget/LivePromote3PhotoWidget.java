package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.00fM;
import X.AnonymousClass0305;
import X.C030D;
import X.C030F;
import X.C240851LCz;
import Y.AObjectS499S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.graphics.Color;
import android.os.Looper;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePromote3PhotoWidget extends LivePromoteParentWidget {
    public final long LLLFFI;
    public final BPEAHandler LLLFZ;
    public C240851LCz LLLI;
    public TuxTextView LLLII;
    public View LLLIIII;
    public final ARunnableS85S0100000_36_I1 LLLIIIIL;

    public LivePromote3PhotoWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
        this.LLLFFI = NotificationChannelRestoreDowngradeExp.DEFAULT;
        this.LLLFZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIIL = new ARunnableS85S0100000_36_I1(this, 80);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int U() {
        return 2131569524;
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
        this.LLLIIII = view;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void l() {
        super.l();
        00fM.LJJZZI(this.LLLFFI, this.LLLFZ, this.LLLIIIIL);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onDestroy() {
        super.onDestroy();
        this.LLLFZ.removeCallbacks(this.LLLIIIIL);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v7 */
    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void setContentView(View view) {
        ViewParent parent;
        super.setContentView(view);
        this.LLLI = view != null ? (C240851LCz) view.findViewById(2131387165) : null;
        ?? r2 = view != null ? (TuxTextView) view.findViewById(2131400251) : 0;
        this.LLLII = r2;
        if (r2 != 0) {
            r2.setText(((GoLiveCardPicture) ListProtector.get(this.LLJJJIL.pictures, 0)).text);
        }
        C240851LCz c240851LCz = this.LLLI;
        if (c240851LCz != null) {
            c240851LCz.setImgLoadFailedCallback(new AwS557S0100000_36_I1(this, 293));
        }
        C240851LCz c240851LCz2 = this.LLLI;
        if (c240851LCz2 != null) {
            List list = this.LLJJJIL.pictures;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((GoLiveCardPicture) it.next()).url);
            }
            c240851LCz2.setPhotos(arrayList);
        }
        C240851LCz c240851LCz3 = this.LLLI;
        if (c240851LCz3 != null && (parent = c240851LCz3.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        C240851LCz c240851LCz4 = this.LLLI;
        if (c240851LCz4 != null) {
            c240851LCz4.setShowIndexChangeListener(new AObjectS499S0100000_36_I1(this, 0));
        }
    }
}
