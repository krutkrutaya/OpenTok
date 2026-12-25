package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.17Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2084517Er implements InterfaceC101050Zjt {
    public final /* synthetic */ 01de LIZ;
    public final /* synthetic */ FrameLayout LIZIZ;
    public final /* synthetic */ GiftGalleryMessage LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ LiveRoomUserInfoWidget LJ;

    public C2084517Er(LiveRoomUserInfoWidget liveRoomUserInfoWidget, 01de r2, FrameLayout frameLayout, GiftGalleryMessage giftGalleryMessage, boolean z) {
        this.LJ = liveRoomUserInfoWidget;
        this.LIZ = r2;
        this.LIZIZ = frameLayout;
        this.LIZJ = giftGalleryMessage;
        this.LIZLLL = z;
    }

    @Override // X.InterfaceC101050Zjt
    public final void onFinish(boolean z) {
        this.LJ.A0 = this.LIZ;
        this.LJ.I0(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
