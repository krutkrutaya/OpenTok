package X;

import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C257711WuF implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;
    public final /* synthetic */ IBannerService LLJJIJI;

    public /* synthetic */ C257711WuF(AbsAudienceInteractionFragment absAudienceInteractionFragment, IBannerService iBannerService) {
        this.LL = absAudienceInteractionFragment;
        this.LLJJIJI = iBannerService;
    }

    public final Object invoke(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        IBannerService iBannerService = this.LLJJIJI;
        C0PFT c0pft = (C0PFT) obj;
        if (!absAudienceInteractionFragment.RZ() || absAudienceInteractionFragment.LLLIL != null || c0pft.LIZIZ != C0PFN.LEVEL_NORMAL) {
            return null;
        }
        absAudienceInteractionFragment.mZ(iBannerService);
        return null;
    }
}
