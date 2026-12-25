package X;

import com.bytedance.android.live.network.response.BaseResponse;
import emotes.model.SubEmoteDetailResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64720YHw extends 02zD implements Function1<0ARJ<SubEmoteDetailResult>, Boolean> {
    public C64720YHw() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        return Boolean.valueOf((obj2 == null || ((SubEmoteDetailResult) obj2).getStableEmoteDetail() == null || ((SubEmoteDetailResult) baseResponse.data).getStableEmoteDetail().getEmoteList() == null) ? false : true);
    }
}
