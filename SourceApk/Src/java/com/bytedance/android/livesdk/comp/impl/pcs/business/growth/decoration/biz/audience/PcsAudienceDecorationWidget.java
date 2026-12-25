package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience;

import X.00fM;
import X.02zz;
import X.04jJ;
import X.04o0;
import X.04qa;
import X.0IWU;
import X.0XuP;
import X.C186080iIn;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.AudienceDecorationRoomExitEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.message.AudienceDecorationMessageAssem;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsAudienceDecorationWidget extends LiveRecycleSourceWidget {
    public final int getLayoutId() {
        return 2131569344;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        ViewGroup viewGroup;
        View viewLJI;
        0IWU r0;
        Fragment fragment;
        long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(((LiveWidget) this).dataChannel);
        View view = ((Widget) this).contentView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (viewLJI = 04jJ.LIZJ(IPcsService.class).l63().LJI(viewGroup)) == null || (r0 = ((Widget) this).widgetCallback) == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new C186080iIn(fragment, this, jLJJLIIIJJIZ, viewLJI), 3);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        Fragment fragment;
        ViewGroup viewGroup;
        ((LiveWidget) this).dataChannel.L90(AudienceDecorationRoomExitEvent.class, new 0XuP(recycleSource != null ? recycleSource.name() : null));
        View view = ((Widget) this).contentView;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup);
        }
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        04o0.LJIIIIZZ(fragment, 02zz.LIZ(PcsAudienceDecorationAssem.class));
        04o0.LJIIIIZZ(fragment, 02zz.LIZ(AudienceDecorationMessageAssem.class));
    }
}
