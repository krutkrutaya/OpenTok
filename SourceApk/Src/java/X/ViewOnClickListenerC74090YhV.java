package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageTypeEcomLiveParam;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC74090YhV implements View.OnClickListener {
    public final /* synthetic */ 0Tux LL;
    public final /* synthetic */ BarrageMessage LLJJIJI;

    public ViewOnClickListenerC74090YhV(0Tux r1, BarrageMessage barrageMessage) {
        this.LL = r1;
        this.LLJJIJI = barrageMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Room room;
        String str;
        String string;
        String str2;
        String str3;
        0Tux r1 = this.LL;
        BarrageMessage barrageMessage = this.LLJJIJI;
        Context context = view.getContext();
        DataChannel dataChannel = this.LL.LIZJ;
        r1.getClass();
        String str4 = barrageMessage != null ? barrageMessage.subType : null;
        if (!Intrinsics.LJI(str4, "ecom_live_pdp")) {
            if (!Intrinsics.LJI(str4, "ecom_live_plp") || dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                return;
            }
            BarrageTypeEcomLiveParam barrageTypeEcomLiveParam = barrageMessage.ecomLiveParam;
            String str5 = barrageTypeEcomLiveParam != null ? barrageTypeEcomLiveParam.entranceForm : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://ec/live_bag_list?room_id=");
            sbLIZ.append(room.getId());
            sbLIZ.append("&enter_from=");
            sbLIZ.append(str5);
            sbLIZ.append("&entrance_form=");
            sbLIZ.append(str5);
            sbLIZ.append("&business_params=");
            BarrageTypeEcomLiveParam barrageTypeEcomLiveParam2 = barrageMessage.ecomLiveParam;
            sbLIZ.append(barrageTypeEcomLiveParam2 != null ? 0H7R.LIZLLL(barrageTypeEcomLiveParam2) : null);
            04jJ.LIZJ(IActionHandlerService.class).handle(context, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str6 = barrageMessage.schema;
        0H0z r12 = 0H0y.LIZ("livesdk_tiktokec_product_entrance_click");
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam3 = barrageMessage.ecomLiveParam;
        r12.LJJIIZ(barrageTypeEcomLiveParam3 != null ? barrageTypeEcomLiveParam3.entranceForm : null, "entrance_form");
        r12.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r12.LJJI(dataChannel);
        r12.LIZ();
        if (Intrinsics.LJI(barrageMessage.subType, "ecom_live_pdp")) {
            0H0z r13 = 0H0y.LIZ("livesdk_tiktokec_product_click");
            BarrageTypeEcomLiveParam barrageTypeEcomLiveParam4 = barrageMessage.ecomLiveParam;
            r13.LJJIIZ(barrageTypeEcomLiveParam4 != null ? barrageTypeEcomLiveParam4.entranceForm : null, "entrance_form");
            r13.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
            r13.LJJI(dataChannel);
            r13.LIZ();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam5 = barrageMessage.ecomLiveParam;
        if (barrageTypeEcomLiveParam5 != null && (str3 = barrageTypeEcomLiveParam5.entranceForm) != null) {
            linkedHashMap.put("entrance_form", str3);
        }
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam6 = barrageMessage.ecomLiveParam;
        if (barrageTypeEcomLiveParam6 != null && (str2 = barrageTypeEcomLiveParam6.anchoredProductId) != null) {
            linkedHashMap.put("product_id", str2);
        }
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam7 = barrageMessage.ecomLiveParam;
        if (barrageTypeEcomLiveParam7 != null && (string = Integer.valueOf(barrageTypeEcomLiveParam7.anchoredProductPlatform).toString()) != null) {
            linkedHashMap.put("product_source", string);
        }
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam8 = barrageMessage.ecomLiveParam;
        if (barrageTypeEcomLiveParam8 != null && (str = barrageTypeEcomLiveParam8.anchoredProductSource) != null) {
            linkedHashMap.put("source", str);
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, 04jJ.LIZJ(IHostCommerce.class).kt(str6, linkedHashMap));
    }
}
