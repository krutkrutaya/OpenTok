package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.liveevent.LiveEventResponse;

/* renamed from: X.1HWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface C1HWS {
    @06tP("/tiktok/event/list/v1")
    ListenableFuture<LiveEventResponse> LIZ(@07j6("host_user_id") String str, @07j6("query_type") int i, @07j6("offset") int i2, @07j6("count") int i3);
}
