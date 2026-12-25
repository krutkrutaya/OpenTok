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
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.DutyGiftChangedEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveAudienceToolbarWidget extends RoomRecycleWidget {
    public static final int LLJJJJ = (int) 050n.LIZIZ(8.0f);
    public static final int LLJJJJJIL = (int) 050n.LIZIZ(4.0f);
    public View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public EnumC2147417bC LLJJJIL;
    public List<0SbG> LL = new ArrayList();
    public boolean LLJJJ = false;

    public void N(List<0SbG> list, EnumC2147417bC enumC2147417bC) {
        if (this.LLJJIJI instanceof ViewGroup) {
            04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) this).dataChannel).xt(((LiveWidget) this).dataChannel, 0Sbt.RIGHT, (ViewGroup) this.LLJJIJI, getView());
        }
    }

    public EnumC2147417bC O(boolean z) {
        return z ? EnumC2147417bC.ICON_WITH_TEXT : EnumC2147417bC.ICON;
    }

    public int getLayoutId() {
        return 2131569891;
    }

    public final void onInit(Object... objArr) {
        this.LLJJIJI = getView();
    }

    public final void onLoad(RecycleSource recycleSource, Object... objArr) {
        View view;
        super.onLoad(recycleSource, objArr);
        this.LLJJIJIIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LLJJIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(0SJ4.class)).booleanValue();
        View view2 = getView();
        this.LLJJIJI = view2;
        view2.setLayoutDirection(0);
        this.LLJJIJIIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LLJJIJIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(0SJ4.class)).booleanValue();
        boolean zEquals = Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(0SJ7.class));
        this.LLJJJ = zEquals;
        this.LLJJJIL = O(zEquals);
        ((LiveWidget) this).dataChannel.Ta3(this, DutyGiftChangedEvent.class, new AObjectS291S0100000_30_I1(this, 7));
        if (objArr != null && objArr.length > 0) {
            Object obj = objArr[0];
            if (obj instanceof List) {
                this.LL = (List) obj;
            }
        }
        if (050n.LJJ()) {
            Collections.reverse(this.LL);
        }
        N(this.LL, this.LLJJJIL);
        if (((Widget) this).context == null || this.LLJJIJIIJIL || (view = ((Widget) this).contentView) == null || !(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((Widget) this).contentView.getLayoutParams();
        if (!this.LLJJIJIL && 050n.LJJ()) {
            marginLayoutParams.leftMargin = LLJJJJ;
            marginLayoutParams.rightMargin = this.LLJJJ ? LLJJJJJIL : 0;
        }
        00fM.U5(((Widget) this).contentView, marginLayoutParams);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        this.LL.clear();
        04jJ.LIZJ(IToolbarService.class).Sy0(((LiveWidget) this).dataChannel).at(((LiveWidget) this).dataChannel);
    }
}
