package com.bytedance.android.livesdk.gift.base.platform.business.tray;

import X.03SI;
import X.C1XEK;
import X.C1XFD;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.ExtendedGiftTrayHeightChange;
import com.bytedance.android.livesdk.RemoteTrayIndividualContainerHeight;
import com.bytedance.android.livesdk.dataChannel.GiftSmallTray;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayMinusScreenStyleFixSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ExtendScreenGiftTrayWidget extends LiveGiftRemoteTrayDisplayWidget {
    public boolean LLJJJJJIL;
    public final Map<Integer, Integer> LLJJJJLIIL;

    public ExtendScreenGiftTrayWidget() {
        super(true);
        this.LLJJJJLIIL = new LinkedHashMap();
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget
    public final C1XFD N() {
        final Context context = ((Widget) this).context;
        return new C1XEK(context) { // from class: X.1XEJ
            @Override // X.C1XEK, X.C1XEL
            public final 173o LJIIZILJ(boolean z) {
                if (!LiveGiftTrayMinusScreenStyleFixSetting.INSTANCE.isEnable()) {
                    return 173o.ONE_HOST_MEDIUM_V3;
                }
                DataChannel dataChannel = getDataChannel();
                return (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(GiftSmallTray.class), Boolean.TRUE)) ? 173o.ONE_HOST_MEDIUM_V3 : 173o.MULTI_HOST_SMALL;
            }
        };
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget
    public final boolean Q() {
        return LiveExtendedScreenGiftOptimizeSetting.INSTANCE.giftTraySpaceOptimize();
    }

    public final void S() {
        int iIntValue;
        if (this.LLJJJJJIL) {
            Integer num = (Integer) 03SI.LJJLJLI(((LinkedHashMap) this.LLJJJJLIIL).values());
            if (num == null || (iIntValue = num.intValue()) <= 0) {
                ((LiveWidget) this).dataChannel.Pz1(ExtendedGiftTrayHeightChange.class, 0);
            } else {
                ((LiveWidget) this).dataChannel.Pz1(ExtendedGiftTrayHeightChange.class, Integer.valueOf(iIntValue));
            }
        }
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget
    public final int getLayoutId() {
        return 2131567950;
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget
    public final void onLoad(Object[] objArr) {
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        super.onLoad(objArr);
        ((LiveWidget) this).dataChannel.Qa3(this, LiveExtendedScreenStatus.class, new AwS563S0100000_42_I1(this, 25));
        ((LiveWidget) this).dataChannel.Qa3(this, RemoteTrayIndividualContainerHeight.class, new AwS562S0100000_41_I1(this, 34));
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
