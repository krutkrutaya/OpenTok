package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48800NtY {
    public static final /* synthetic */ int LIZJ = 0;
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public long LIZIZ;

    public final void LIZ(BaseResponse baseResponse) {
        LogPbBean logPbBean;
        String imprId;
        if ((baseResponse instanceof BaseCommentResponse) && (logPbBean = ((BaseCommentResponse) baseResponse).logPd) != null && (imprId = logPbBean.getImprId()) != null) {
            this.LIZ.put("LogID", imprId);
        }
        this.LIZ.put("ErrorCode", String.valueOf(baseResponse.status_code));
    }
}
