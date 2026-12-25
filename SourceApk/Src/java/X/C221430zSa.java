package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import kotlin.Pair;
import webcast.api.partnership.AudienceRoomInfoResponse;

/* renamed from: X.0zSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221430zSa<T, R> implements 03CB {
    public static final C221430zSa<T, R> LL = new C221430zSa<>();

    public final Object apply(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        return new Pair(GsonProtectorUtils.fromJson(C0H25.LIZ(), (k) baseResponse.data, AudienceRoomInfoResponse.ResponseData.class), baseResponse);
    }
}
