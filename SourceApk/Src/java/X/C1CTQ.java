package X;

import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewPromotionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard$startClientAiPolling$2$1", f = "EcLiveFeedCard.kt", l = {1502}, m = "invokeSuspend")
/* renamed from: X.1CTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C138901Cfd LLJJIJIL;
    public final /* synthetic */ Function0<String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ LiveRoomStruct LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTQ(long j, long j2, C138901Cfd c138901Cfd, Function0<String> function0, Map<String, String> map, LiveRoomStruct liveRoomStruct, Function0<Unit> function02, 03z4<? super C1CTQ> r11) {
        super(2, r11);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c138901Cfd;
        this.LLJJJ = function0;
        this.LLJJJIL = map;
        this.LLJJJJ = liveRoomStruct;
        this.LLJJJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1CTQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objI3;
        String str;
        Long productNum;
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        PreviewPromotionInfo previewPromotionInfo;
        02xm.LIZ("EcLiveFeedCard@e2bd.startClientAiPolling$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        long jLongValue = 0;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jMax = Math.max(0L, this.LLJJIJI - (System.currentTimeMillis() - this.LLJJIJIIJIL));
            this.LL = 1;
            if (03zw.LIZIZ(jMax, this) == objLJFF) {
                02xm.LIZIZ("EcLiveFeedCard@e2bd.startClientAiPolling$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIL.LLJZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcLiveFeedCard@e2bd.startClientAiPolling$2$1");
            return unit;
        }
        if (this.LLJJIJIL.LLLJ >= 2) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcLiveFeedCard@e2bd.startClientAiPolling$2$1");
            return unit2;
        }
        JSONObject jSONObject = new JSONObject();
        long j = this.LLJJIJIIJIL;
        Function0<String> function0 = this.LLJJJ;
        Map<String, String> map = this.LLJJJIL;
        LiveRoomStruct liveRoomStruct = this.LLJJJJ;
        jSONObject.put("preview_stay_time", System.currentTimeMillis() - j);
        if (function0 == null || (objI3 = function0.invoke()) == null) {
            objI3 = 00fM.I3(new JSONObject(map));
        }
        jSONObject.put("preview_card_da_info", objI3);
        FYPCommerceStruct fYPCommerceStruct = liveRoomStruct.fypCommerceStruct;
        if (fYPCommerceStruct == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) == null || (previewPromotionInfo = oecLivePreviewRoomDataObject.previewPromotionInfo) == null || (str = previewPromotionInfo.daInfo) == null) {
            str = "";
        }
        jSONObject.put("preview_container_da_info", str);
        jSONObject.put("room_id", String.valueOf(liveRoomStruct.id));
        FYPCommerceStruct fYPCommerceStruct2 = liveRoomStruct.fypCommerceStruct;
        if (fYPCommerceStruct2 != null && (productNum = fYPCommerceStruct2.getProductNum()) != null) {
            jLongValue = productNum.longValue();
        }
        jSONObject.put("product_num", jLongValue);
        C138901Cfd c138901Cfd = this.LLJJIJIL;
        C1CTF c1ctf = new C1CTF(c138901Cfd, this.LLJJJJJIL, this.LLJJJJ, this.LLJJIJI);
        c138901Cfd.getClass();
        PitayaCoreFactory.getCore(c138901Cfd.LLJLLIL).runTask("gecc_live_preview_card", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new EcLiveFeedCard.runClientAiTask.1(c1ctf));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcLiveFeedCard@e2bd.startClientAiPolling$2$1");
        return unit3;
    }
}
