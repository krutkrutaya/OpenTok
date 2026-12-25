package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.pincard;

import X.00fM;
import X.030i;
import X.0353;
import X.0367;
import X.050n;
import X.0P39;
import X.0Tt0;
import X.C110440Zz2;
import X.C2135917Yl;
import X.C2136017Ym;
import X.C2136617Ys;
import X.C2136717Yt;
import X.C2137017Yw;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV2;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscriptionCommonGuidanceLiveCardWidget extends AnimatableRecyclableWidget {
    public LiveIconView LL;
    public 0353 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0367 LLJJJ;
    public C2135917Yl LLJJJIL;

    public final int getLayoutId() {
        return 2131570287;
    }

    public final void hide() {
        if (isShowing()) {
            cancelShowAnimation();
            cancelHideAnimation();
            animateHide();
        }
    }

    public final void onInit(Object[] objArr) {
        View view;
        this.LL = findViewById(2131367676);
        this.LLJJIJI = findViewById(2131394646);
        this.LLJJIJIIJIL = findViewById(2131394616);
        this.LLJJJ = findViewById(2131394605);
        this.LLJJIJIL = findViewById(2131375210);
        if (!C110440Zz2.LIZ(((Widget) this).context) || (view = ((Widget) this).contentView) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = 0;
        marginLayoutParams.rightMargin = (int) 050n.LIZIZ(12.0f);
        00fM.U5(view, marginLayoutParams);
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        C2136017Ym c2136017Ym = new C2136017Ym(this);
        if (!LiveWidgetMinLoadSettingV2.INSTANCE.enableSubCommonGuideCard()) {
            C2135917Yl c2135917Yl = new C2135917Yl(this, 0P39.LIZ(((LiveWidget) this).dataChannel), ((Widget) this).context, ((LiveWidget) this).dataChannel, c2136017Ym, new C2136717Yt(this), null);
            this.LLJJJIL = c2135917Yl;
            c2135917Yl.LIZJ();
        } else if (objArr != null) {
            for (Object obj : objArr) {
                if (obj instanceof 0Tt0) {
                    Object obj2 = ((0Tt0) obj).LIZ;
                    if (obj2 instanceof C2135917Yl) {
                        C2135917Yl c2135917Yl2 = (C2135917Yl) obj2;
                        this.LLJJJIL = c2135917Yl2;
                        c2135917Yl2.LJFF = new C2136617Ys(this);
                        C2135917Yl c2135917Yl3 = this.LLJJJIL;
                        if (c2135917Yl3 != null) {
                            c2135917Yl3.LJ = c2136017Ym;
                        }
                    } else if (obj2 instanceof C2137017Yw) {
                        c2136017Ym.invoke(obj2);
                    }
                }
            }
        }
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.17Yp
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C2135917Yl c2135917Yl4 = this.LL.LLJJJIL;
                    if (c2135917Yl4 != null) {
                        c2135917Yl4.LIZIZ(null);
                    }
                }
            });
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        C2135917Yl c2135917Yl = this.LLJJJIL;
        if (c2135917Yl != null) {
            c2135917Yl.LIZLLL();
        }
    }

    public final void show() {
        if (isShowing()) {
            return;
        }
        cancelShowAnimation();
        cancelHideAnimation();
        animateShow();
    }
}
