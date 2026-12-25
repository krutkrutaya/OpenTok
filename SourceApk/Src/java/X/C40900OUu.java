package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.CommentSendResp;

/* renamed from: X.0OUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40900OUu extends 02zD implements Function1<16pD, 16pD> {
    public final /* synthetic */ 0ARJ<CommentSendResp.ResponseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40900OUu(0ARJ<CommentSendResp.ResponseData> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        16pD r1 = (16pD) obj;
        CommentSendResp.ResponseData responseData = (CommentSendResp.ResponseData) ((BaseResponse) this.LL).data;
        return 16pD.LIZ(r1, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, new 084X(responseData != null ? responseData.comment : null), (084X) null, (084X) null, (084X) null, (084X) null, 7935);
    }
}
