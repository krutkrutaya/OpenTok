package com.ss.android.ugc.aweme.feed.assem.tns.statecontrol;

import X.06Kn;
import X.0YQV;
import X.C09NX;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ScmLabelInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StateControlMediaVM extends FeedBaseViewModel<0YQV> {
    public static final /* synthetic */ int LL = 0;

    public final 06Kn defaultState() {
        return new 0YQV(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r5, VideoItemParams videoItemParams) {
        String str;
        AVUploadMiscInfoStruct uploadMiscInfoStruct;
        ScmLabelInfo scmLabelInfo;
        String str2;
        AVUploadMiscInfoStruct uploadMiscInfoStruct2;
        ScmLabelInfo scmLabelInfo2;
        boolean zLIZ = C09NX.LIZ(videoItemParams);
        Aweme aweme = videoItemParams.getAweme();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (uploadMiscInfoStruct2 = AwemeExtKt.getUploadMiscInfoStruct(aweme)) == null || (scmLabelInfo2 = uploadMiscInfoStruct2.scmLabelInfo) == null || (str = scmLabelInfo2.content) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 != null && (uploadMiscInfoStruct = AwemeExtKt.getUploadMiscInfoStruct(aweme2)) != null && (scmLabelInfo = uploadMiscInfoStruct.scmLabelInfo) != null && (str2 = scmLabelInfo.learnMoreUrl) != null) {
            str3 = str2;
        }
        r5.getClass();
        return new 0YQV(zLIZ, str, str3);
    }
}
