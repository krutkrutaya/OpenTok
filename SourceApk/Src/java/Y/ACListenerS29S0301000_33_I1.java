package Y;

import X.00fM;
import X.02zH;
import X.09uh;
import X.09ul;
import X.AbstractC143906Vh;
import X.C06V3;
import X.C162671Dcs;
import X.C164071Df8;
import X.C164091DfA;
import X.C1DVK;
import X.InterfaceC143006Uy;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.touchpoint.api.model.IncentiveCommon;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.FollowShopItem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ShopInfo;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS29S0301000_33_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS29S0301000_33_I1(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i3 = i;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS29S0301000_33_I1 aCListenerS29S0301000_33_I1, View view) throws JSONException {
        String str;
        Context context = ((RecyclerView.ViewHolder) ((C164091DfA) aCListenerS29S0301000_33_I1.l0)).itemView.getContext();
        ShopInfo shopInfo = ((FollowShopItem) aCListenerS29S0301000_33_I1.l1).shopInfo;
        if (shopInfo == null || (str = shopInfo.schema) == null) {
            str = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        JSONObject jSONObject = new JSONObject();
        C162671Dcs c162671Dcs = ((TrendingListViewModel) aCListenerS29S0301000_33_I1.l2).LL;
        jSONObject.put("source_module", c162671Dcs != null ? c162671Dcs.LJII : null);
        jSONObject.put("previous_page", "auction");
        jSONObject.put("action_type", "click");
        jSONObject.put("enter_method", "auction_follow");
        smartRouteBuildRoute.withParam("log_extra", 00fM.I3(jSONObject));
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        smartRouteBuildRoute.withParam("enter_from_merge", (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
        smartRouteBuildRoute.withParam("enter_method", "auction_follow");
        smartRouteBuildRoute.open();
        C164071Df8.LIZ((FollowShopItem) aCListenerS29S0301000_33_I1.l1, "tiktokec_module_click", aCListenerS29S0301000_33_I1.i3, ((TrendingListViewModel) aCListenerS29S0301000_33_I1.l2).LLJJJIL);
    }

    public static final void onClick$1(ACListenerS29S0301000_33_I1 aCListenerS29S0301000_33_I1, View view) {
        InviteCodeResponse.InviteResultPopup inviteResultPopup;
        TuxSheet tuxSheet = C1DVK.LIZIZ;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        Function2 function2 = (Function2) aCListenerS29S0301000_33_I1.l0;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(aCListenerS29S0301000_33_I1.i3), (InviteCodeResponse.Button) aCListenerS29S0301000_33_I1.l1);
        }
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            InviteCodeResponse inviteCodeResponse = (InviteCodeResponse) aCListenerS29S0301000_33_I1.l2;
            linkedHashMap.put("button_name", "ok");
            InviteCodeResponse.Data data = inviteCodeResponse.data;
            linkedHashMap.put("pop_name", (data == null || (inviteResultPopup = data.inviteResultPopup) == null) ? null : inviteResultPopup.popupType);
            linkedHashMap.put("position", "now tab");
            02zH r0 = 09uh.LJIJ;
            IncentiveCommon incentiveCommon = (IncentiveCommon) 09ul.LIZ().LJ(23);
            linkedHashMap.put("activity_name", incentiveCommon != null ? incentiveCommon.notificationName : null);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
            interfaceC143006UyLIZJ.LIZ("referral_dialog_pop_click", linkedHashMap);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
