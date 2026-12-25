package com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi;

import X.C0dP7;
import X.C0dmN;
import X.C0fBU;
import X.C101390dPp;
import X.C110090drt;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.voiceinput.api.IVoiceInputController;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface IPublishVoiceInputService {
    IVoiceInputController LIZ(Scene scene, VideoPublishEditModel videoPublishEditModel, ViewGroup viewGroup, View view, C110090drt c110090drt, C0dP7 c0dP7, C101390dPp c101390dPp, C0dmN c0dmN, C0fBU c0fBU);

    boolean isAvailable();
}
