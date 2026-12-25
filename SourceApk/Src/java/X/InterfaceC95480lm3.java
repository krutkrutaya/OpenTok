package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.duet.model.DuetAwemeList;
import com.ss.android.ugc.aweme.duet.model.DuetDetailModel;

/* renamed from: X.0lm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC95480lm3 {
    @06tP("/aweme/v1/anchor/aweme/")
    ListenableFuture<DuetAwemeList> LIZ(@C07j6("anchor_id") String str, @C07j6("cursor") long j, @C07j6("count") long j2, @C07j6("top_item_ids") String str2, @C07j6("anchor_type") int i);

    @06tP("/tiktok/v1/duet/detail/")
    ListenableFuture<DuetDetailModel> LIZIZ(@C07j6("origin_item_id") String str);
}
