package com.ss.android.ugc.aweme.social.creation.api;

import X.09z5;
import X.0crg;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMediaDownloadService {
    09z5 LIZ(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, 0crg r4);

    09z5 LIZIZ(ForwardMedia forwardMedia, ForwardMediaDownloader.DownloadConfig downloadConfig);

    09z5 LIZJ(CreativeInfo creativeInfo, ForwardMedia forwardMedia);

    09z5 LIZLLL(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, 0crg r4);
}
