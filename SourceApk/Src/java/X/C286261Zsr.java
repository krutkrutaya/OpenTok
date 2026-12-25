package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286261Zsr extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ PayloadItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286261Zsr(PayloadItem payloadItem) {
        super(0);
        this.LL = payloadItem;
    }

    public final Object invoke() {
        WLDataModel wLDataModel = new WLDataModel();
        PayloadItem payloadItem = this.LL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_downside");
        wLDataModel.setName("[ws]Frame");
        wLDataModel.setResult(GsonProtectorUtils.toJson(0THa.LIZ(), payloadItem));
        return wLDataModel;
    }
}
