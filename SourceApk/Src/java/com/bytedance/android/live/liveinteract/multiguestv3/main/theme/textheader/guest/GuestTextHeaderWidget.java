package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest;

import X.02y4;
import X.06Q7;
import X.0IWU;
import X.0J2s;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.guest.GuestTextHeaderViewModel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestTextHeaderWidget extends BaseTextHeaderWidget<GuestTextHeaderViewModel> {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget
    public final String N() {
        return "GuestTextHeaderWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget
    public final void O() {
        Fragment fragment;
        06Q7.LIZIZ("GuestTextHeaderWidget", "initViewModel");
        try {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragment = r0.getFragment()) == null || !fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null) {
                return;
            }
            final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            VM vm = (VM) new ViewModelProvider(fragment, new ViewModelProvider.Factory(dataChannel) { // from class: X.0Tgp
                public final DataChannel LIZ;

                {
                    this.LIZ = dataChannel;
                }

                public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                    return 00HI.LIZJ(this, r2, r3);
                }

                public final <T extends ViewModel> T create(Class<T> cls) {
                    if (cls.isAssignableFrom(GuestTextHeaderViewModel.class)) {
                        return new GuestTextHeaderViewModel(this.LIZ);
                    }
                    throw new IllegalArgumentException("Unknown ViewModel class");
                }

                public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                    return 00HI.LIZIZ(this, cls, r3);
                }
            }).get(GuestTextHeaderViewModel.class);
            this.LL = vm;
            06Q7.LIZIZ("GuestTextHeaderService", "create");
            0J2s.LIZIZ.LJFF(new GuestTextHeaderService(((LiveWidget) this).dataChannel, (GuestTextHeaderViewModel) vm), (String) null);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initViewModel error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GuestTextHeaderWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget
    public final void onDestroy() {
        super.onDestroy();
        06Q7.LIZIZ("GuestTextHeaderService", "release");
        0J2s.LIZIZ.LJI("GUEST_TEXT_HEADER");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.BaseTextHeaderWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
