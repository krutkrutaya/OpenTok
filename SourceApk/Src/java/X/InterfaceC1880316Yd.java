package X;

import com.bytedance.android.pgc.wallet.base.subscribe.PGCCreateContractResult;
import com.google.gson.n;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.Map;
import kotlin.Unit;
import webcast.api.pgc_sub.PGCRecoverContractInAppResponse;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.api.sub.SpotlightResponse;

/* renamed from: X.16Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1880316Yd {
    03D3<DataResponse<PGCTemplateListData>> LIZ(String str, int i, String str2, String str3, long j, long j2, boolean z, String str4, boolean z2);

    03D3 LIZIZ(String str, String str2, String str3);

    03D3<DataResponse<PGCCreateContractResult>> LIZJ(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i, int i2, String str7, int i3, int i4, String str8, String str9, Map<String, String> map);

    03D3 LIZLLL(String str, String str2, String str3);

    03D3<DataResponse<PgcCheckSubOrderResultStruct>> checkSubOrder(String str, String str2);

    03D3<DataResponse<SpotlightResponse.ResponseData>> getSpotlightInfo(long j);

    03D3<DataResponse<n>> getSubscribeInfo(boolean z, String str, boolean z2, String str2, int i);

    03D3 getUserInfo(String str);

    03D3<DataResponse<PGCRecoverContractInAppResponse.RecoverContractInAppResult>> resubscribeOrder(String str, String str2, String str3);

    03D3<DataResponse<Unit>> setRenewReminder(String str);

    03D3<DataResponse<SpotlightResponse.ResponseData>> updateSpotlight(Map<String, ? extends Object> map);
}
