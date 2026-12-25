package X;

import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;

/* renamed from: X.1KhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC225941KhO implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ InterfaceC225951KhP LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;

    public /* synthetic */ RunnableC225941KhO(boolean z, InterfaceC225951KhP interfaceC225951KhP) {
        this.LL = z;
        this.LLJJIJI = interfaceC225951KhP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        InterfaceC225951KhP interfaceC225951KhP = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.applyPublicChatCanvasSqueeze$1L");
        if (z && GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            interfaceC225951KhP.LIZIZ(new C225691Kgz(-1, -1, -1, -1, (int) 050n.LIZIZ(4.0f), -1));
        }
        interfaceC225951KhP.LIZ(050n.LJIIIZ(2131298564), z, z2);
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.applyPublicChatCanvasSqueeze$1L");
    }
}
