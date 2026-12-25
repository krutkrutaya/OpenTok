package com.bytedance.android.livesdk.toolbar;

import X.00fM;
import X.04jJ;
import X.050n;
import X.0SJ4;
import X.0SJ7;
import X.0SbG;
import X.0Sbt;
import X.EnumC2147417bC;
import Y.AObjectS291S0100000_30_I1;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.DutyGiftChangedEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveToolbarWidget extends LiveRecyclableWidget {
    public static final int LLJJJJ = (int) 050n.LIZIZ(8.0f);
    public static final int LLJJJJJIL = (int) 050n.LIZIZ(4.0f);
    public List<0SbG> LL = new ArrayList();
    public LinearLayout LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public EnumC2147417bC LLJJJIL;

    public final int getLayoutId() {
        return 2131569891;
    }

    public final void onInit(Object... objArr) {
        this.LLJJIJIIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LLJJIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(0SJ4.class)).booleanValue();
        this.LLJJIJI = (LinearLayout) getView();
    }

    public final void onLoad(Object... objArr) {
        this.LLJJIJIIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LLJJIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(0SJ4.class)).booleanValue();
        boolean zEquals = Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(0SJ7.class));
        this.LLJJJ = zEquals;
        if (zEquals) {
            this.LLJJJIL = EnumC2147417bC.ICON_WITH_TEXT;
        } else {
            this.LLJJJIL = EnumC2147417bC.ICON;
        }
        ((LiveWidget) this).dataChannel.Ta3(this, DutyGiftChangedEvent.class, new AObjectS291S0100000_30_I1(this, 8));
        if (objArr != null && objArr.length > 0) {
            Object obj = objArr[0];
            if (obj instanceof List) {
                this.LL = (List) obj;
                if (050n.LJJ()) {
                    Collections.reverse(this.LL);
                }
            }
        }
        0Sbt.RIGHT.createHolder(((LiveWidget) this).dataChannel, this.LLJJIJI, this.LL, this.LLJJJIL);
        if (((Widget) this).context != null && !this.LLJJIJIIJIL && getView() != null && (getView().getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getView().getLayoutParams();
            if (this.LLJJIJIL || !050n.LJJ()) {
                marginLayoutParams.rightMargin = LLJJJJ;
                marginLayoutParams.leftMargin = this.LLJJJ ? LLJJJJJIL : 0;
            } else {
                marginLayoutParams.leftMargin = LLJJJJ;
                marginLayoutParams.rightMargin = this.LLJJJ ? LLJJJJJIL : 0;
            }
            00fM.U5(getView(), marginLayoutParams);
        }
        if (ToolBarButtonWithTextExperiment.hasText() || ((Widget) this).context == null || !this.LLJJIJIIJIL || getView() == null || !(getView().getLayoutParams() instanceof ViewGroup.MarginLayoutParams) || !050n.LJJ()) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) getView().getLayoutParams();
        if (this.LLJJIJIL) {
            marginLayoutParams2.leftMargin = LLJJJJ;
        }
        00fM.U5(getView(), marginLayoutParams2);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LL.clear();
        04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) this).dataChannel).releaseAll();
    }
}
