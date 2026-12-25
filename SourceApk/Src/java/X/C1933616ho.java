package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.PrivilegeDiscordItemDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1933616ho extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1928616h0 LL;
    public final /* synthetic */ C1937216iO LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ GetSubPrivilegeDetailResponse.Data LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1933616ho(C1928616h0 c1928616h0, C1937216iO c1937216iO, FragmentManager fragmentManager, Function0<Unit> function0, GetSubPrivilegeDetailResponse.Data data) {
        super(0);
        this.LL = c1928616h0;
        this.LLJJIJI = c1937216iO;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = function0;
        this.LLJJJ = data;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String idStr;
        String secUid;
        String str;
        String str2;
        String strXZ;
        SubInfo subInfo;
        Boolean bool;
        PrivilegeDetailViewModel privilegeDetailViewModelDZ;
        String strMa3;
        C1926216gc c1926216gc;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment4 = this.LL.LLJJJ;
        if (subscriptionPrivilegeDetailFragment4 != null) {
            subscriptionPrivilegeDetailFragment4.kZ(this.LLJJIJI.LIZ, 02y9.LJII());
        }
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        Bundle bundle = new Bundle();
        GetSubPrivilegeDetailResponse.Data data = this.LLJJJ;
        C1928616h0 c1928616h0 = this.LL;
        User user = data.anchorDetail;
        String str3 = "";
        if (user == null || (idStr = user.getIdStr()) == null) {
            idStr = "";
        }
        00fM.LJJIL("creator_id", idStr, bundle);
        User user2 = data.anchorDetail;
        if (user2 == null || (secUid = user2.getSecUid()) == null) {
            secUid = "";
        }
        00fM.LJJIL("sec_user_id", secUid, bundle);
        if (c1928616h0 == null || (subscriptionPrivilegeDetailFragment3 = c1928616h0.LLJJJ) == null || (str = subscriptionPrivilegeDetailFragment3.LLLL) == null) {
            str = "";
        }
        00fM.LJJIL("package_id", str, bundle);
        if (c1928616h0 == null || (subscriptionPrivilegeDetailFragment2 = c1928616h0.LLJJJ) == null || (str2 = subscriptionPrivilegeDetailFragment2.LLJJJ) == null) {
            str2 = "";
        }
        00fM.LJJIL("show_entrance", str2, bundle);
        if (c1928616h0 == null || (subscriptionPrivilegeDetailFragment = c1928616h0.LLJJJ) == null || (strXZ = subscriptionPrivilegeDetailFragment.xZ()) == null) {
            strXZ = "";
        }
        00fM.LJJIL("back_url", strXZ, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment5 = c1928616h0.LLJJJ;
        boolean zBooleanValue = false;
        bundle.putBoolean("preview_mode", (subscriptionPrivilegeDetailFragment5 == null || (c1926216gc = subscriptionPrivilegeDetailFragment5.LLJLLIL) == null) ? false : c1926216gc.LIZ());
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment6 = c1928616h0.LLJJJ;
        if (subscriptionPrivilegeDetailFragment6 != null && (privilegeDetailViewModelDZ = subscriptionPrivilegeDetailFragment6.DZ()) != null && (strMa3 = privilegeDetailViewModelDZ.Ma3()) != null) {
            str3 = strMa3;
        }
        00fM.LJJIL("package_price", str3, bundle);
        GetSubPrivilegeDetailResponse.Data data2 = c1928616h0.LLJJIJIL;
        if (data2 != null && (subInfo = data2.subInfo) != null && (bool = subInfo.isSubscribing) != null) {
            zBooleanValue = bool.booleanValue();
        }
        00fM.LJJIL("is_subscribing", String.valueOf(zBooleanValue), bundle);
        bundle.putBoolean("hide_bottom_button", C1925516gV.LJFF(data));
        0TJX.LJ(fragmentManager, PrivilegeDiscordItemDetailFragment.class, "sub_privilege_discord_item_detail_dialog", (SheetOptions) null, bundle);
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
