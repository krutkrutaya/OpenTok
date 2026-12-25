package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;

/* renamed from: X.0vxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225920vxo implements AlphaPlayerAction {
    public final /* synthetic */ InterfaceC225930vxp LIZ;
    public final /* synthetic */ ChatRoomAlphaVideoAssem LIZIZ;

    public C225920vxo(InterfaceC225930vxp interfaceC225930vxp, ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem) {
        this.LIZ = interfaceC225930vxp;
        this.LIZIZ = chatRoomAlphaVideoAssem;
    }

    public final void endAction() {
        this.LIZIZ.ct();
        InterfaceC225930vxp interfaceC225930vxp = this.LIZ;
        if (interfaceC225930vxp != null) {
            interfaceC225930vxp.onPlayEnd();
        }
    }

    public final void onVideoSizeChange(int i, int i2, DataSource.ScaleType scaleType) {
    }

    public final void startAction() {
        InterfaceC225930vxp interfaceC225930vxp = this.LIZ;
        if (interfaceC225930vxp != null) {
            interfaceC225930vxp.LJJLJ();
        }
    }
}
