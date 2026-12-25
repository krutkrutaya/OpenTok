package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailListModel;
import com.ss.android.ugc.aweme.mvtemplate.model.MvDetailModel;

/* renamed from: X.0mLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC109790mLu {
    @06tP("/aweme/v1/mv/detail/")
    ListenableFuture<MvDetailModel> LIZ(@C07j6("mv_id") String str, @C07j6("mv_template_type") int i, @C07j6("source_id") int i2);

    @06tP("/aweme/v1/mv/aweme/")
    ListenableFuture<MvDetailListModel> LIZIZ(@C07j6("mv_id") String str, @C07j6("cursor") long j, @C07j6("mv_template_type") int i, @C07j6("source_id") int i2);
}
