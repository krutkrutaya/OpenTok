package com.ss.android.ugc.aweme.socialavatar.api;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISocialAvatarStoryPostService {
    void LIZ(Context context, LifecycleOwner lifecycleOwner, boolean z, boolean z2, List<String> list);

    SocialAvatarStickerStruct LIZIZ(String str);

    boolean enable();
}
