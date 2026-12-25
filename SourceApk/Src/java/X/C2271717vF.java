package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17vF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2271717vF extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C2272017vI LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ GiftGalleryBadgeSection LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ GiftGalleryBadgeSection LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2271717vF(C2272017vI c2272017vI, User user, long j, GiftGalleryBadgeSection giftGalleryBadgeSection, User user2, long j2, long j3, GiftGalleryBadgeSection giftGalleryBadgeSection2) {
        super(0);
        this.LL = c2272017vI;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = giftGalleryBadgeSection;
        this.LLJJJ = user2;
        this.LLJJJIL = j2;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = giftGalleryBadgeSection2;
    }

    public final Object invoke() throws JSONException {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        C2272017vI c2272017vI = this.LL;
        User user = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        GiftGalleryBadgeSection giftGalleryBadgeSection = this.LLJJIJIL;
        User user2 = this.LLJJJ;
        long j2 = this.LLJJJIL;
        long j3 = this.LLJJJJ;
        GiftGalleryBadgeSection giftGalleryBadgeSection2 = this.LLJJJJJIL;
        jSONObject.put("method", "direct_match_invite");
        jSONObject.put("invite_type", 71);
        jSONObject.put("enter_from", "suggest_match_capsule");
        c2272017vI.getClass();
        jSONObject.put("self_team_user", C2272017vI.LIZJ(user, j, 0L, giftGalleryBadgeSection));
        jSONObject.put("rival_team_user", C2272017vI.LIZJ(user2, j2, j3, giftGalleryBadgeSection2));
        return Boolean.valueOf(iInteractServiceLIZJ.vF2(jSONObject));
    }
}
