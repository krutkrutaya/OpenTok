package com.ss.android.ugc.aweme.services.external.ui;

import X.02LM;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.services.videochoose.IVideoChoose;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IVideo2GifUIService {
    IVideoChoose toMusVideoChooseFragment(02LM r1, Fragment fragment, IVideoChoose.Callback callback, Integer num);

    Fragment video2GifFragment(VideoShare2GifEditContext videoShare2GifEditContext);
}
