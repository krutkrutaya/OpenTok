package com.ss.android.ugc.aweme.story.highlights.service;

import X.02LM;
import X.086T;
import X.0QxD;
import X.0Qyy;
import X.0fR9;
import X.13Qw;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryHighlightsShareServiceImpl implements IStoryHighlightsShareService {
    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsShareService
    public final void LIZ(02LM r21, String str, Aweme aweme, String str2) {
        AwemeSharePackage awemeSharePackageLJJIFFI;
        ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 14, (Object) null);
        if (shareService == null || (awemeSharePackageLJJIFFI = shareService.LJJIFFI(r21, str, aweme, str2)) == null) {
            return;
        }
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJJL(r21, awemeSharePackageLJJIFFI, (IMContact) null, (Set) null, false, new 0fR9(str, aweme), false, (0Qyy) null, false, true, Boolean.TRUE, false, false, (0QxD) null, (13Qw) null);
    }
}
