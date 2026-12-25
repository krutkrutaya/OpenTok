package com.ss.android.ugc.aweme.mvtemplate.view;

import X.0n3k;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MovieDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig6PSo+OCktPSHELIOSp9PiwpPmEeJzMlLAs2PCQlJQ4kLSgpBSYgPAM+KCg+LSs4";
    public MvModel LLLLLIL;
    public Integer LLLLLILLIL;

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final SmartRoute MY(0n3k r4, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(r4, aweme);
        MvModel mvModel = this.LLLLLIL;
        if (mvModel != null) {
            smartRouteMY.withParam("feed_data_movie_model", mvModel);
        }
        Integer num = this.LLLLLILLIL;
        if (num != null) {
            smartRouteMY.withParam("mv_type", num.intValue());
        }
        AVUploadMiscInfoStruct uploadMiscInfoStruct = AwemeExtKt.getUploadMiscInfoStruct(aweme);
        if (uploadMiscInfoStruct != null) {
            smartRouteMY.withParam("source_id", uploadMiscInfoStruct.sourceId);
        }
        String str = this.LLLILZ;
        if (str != null) {
            smartRouteMY.withParam("feed_data_movie_group_id", str);
        }
        return smartRouteMY;
    }
}
