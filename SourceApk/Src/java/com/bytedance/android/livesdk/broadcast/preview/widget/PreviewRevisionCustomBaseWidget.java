package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.04jJ;
import X.0Jwc;
import X.C134930gnG;
import X.C134960gnJ;
import X.C134970gnK;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import webcast.data.BottomContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewRevisionCustomBaseWidget extends PreviewToolBaseWidget {
    public int LLJJJIL;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom_");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        l0(getView());
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String c0() {
        LiveMode liveMode;
        BottomContainerComponent bottomContainerComponentLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            return null;
        }
        int i = C134960gnJ.LIZ[liveMode.ordinal()];
        if (i == 1) {
            boolean z = C134930gnG.LIZ;
            return C134930gnG.LIZJ(this.LLJJJIL);
        }
        if (i != 2 || (bottomContainerComponentLIZ = C134970gnK.LIZ(this.LLJJJIL)) == null) {
            return null;
        }
        return bottomContainerComponentLIZ.iconUrl;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String f0() {
        LiveMode liveMode;
        BottomContainerComponent bottomContainerComponentLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            return null;
        }
        int i = C134960gnJ.LIZ[liveMode.ordinal()];
        if (i == 1) {
            boolean z = C134930gnG.LIZ;
            return C134930gnG.LIZLLL(this.LLJJJIL);
        }
        if (i != 2 || (bottomContainerComponentLIZ = C134970gnK.LIZ(this.LLJJJIL)) == null) {
            return null;
        }
        return bottomContainerComponentLIZ.name;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final String g0() {
        LiveMode liveMode;
        BottomContainerComponent bottomContainerComponentLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            return null;
        }
        int i = C134960gnJ.LIZ[liveMode.ordinal()];
        if (i != 1) {
            if (i != 2 || (bottomContainerComponentLIZ = C134970gnK.LIZ(this.LLJJJIL)) == null) {
                return null;
            }
            return bottomContainerComponentLIZ.tuxUrl;
        }
        boolean z = C134930gnG.LIZ;
        BottomContainerComponent bottomContainerComponentLIZ2 = C134930gnG.LIZ(this.LLJJJIL);
        if (bottomContainerComponentLIZ2 != null) {
            return bottomContainerComponentLIZ2.tuxUrl;
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int getLayoutId() {
        return PreviewEnterFpsOptSetting.INSTANCE.enable() ? 2131570265 : 2131570264;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer h0() {
        return Integer.valueOf(this.LLJJJIL);
    }

    public final String m0() {
        LiveMode liveMode;
        BottomContainerComponent bottomContainerComponentLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            return null;
        }
        int i = C134960gnJ.LIZ[liveMode.ordinal()];
        if (i != 1) {
            if (i != 2 || (bottomContainerComponentLIZ = C134970gnK.LIZ(this.LLJJJIL)) == null) {
                return null;
            }
            return bottomContainerComponentLIZ.schema;
        }
        boolean z = C134930gnG.LIZ;
        BottomContainerComponent bottomContainerComponentLIZ2 = C134930gnG.LIZ(this.LLJJJIL);
        if (bottomContainerComponentLIZ2 != null) {
            return bottomContainerComponentLIZ2.schema;
        }
        return null;
    }

    public final String n0() {
        Map map;
        BottomContainerComponent bottomContainerComponentLIZ;
        Map map2;
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int i = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? -1 : C134960gnJ.LIZ[liveMode.ordinal()];
        if (i != 1) {
            if (i != 2 || (bottomContainerComponentLIZ = C134970gnK.LIZ(this.LLJJJIL)) == null || (map2 = bottomContainerComponentLIZ.trackExtra) == null) {
                return null;
            }
            return (String) map2.get("component_name");
        }
        boolean z = C134930gnG.LIZ;
        BottomContainerComponent bottomContainerComponentLIZ2 = C134930gnG.LIZ(this.LLJJJIL);
        if (bottomContainerComponentLIZ2 == null || (map = bottomContainerComponentLIZ2.trackExtra) == null) {
            return null;
        }
        return (String) map.get("component_name");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, n0());
        try {
            if (TextUtils.isEmpty(m0())) {
                return;
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(view.getContext(), m0());
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, n0());
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
