package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveEntranceAnimCurveConfig {

    @03EW("modify_multi_avatar_normal_anim")
    public final boolean modifyMultiAvatarNormalAnim;

    @03EW("modify_single_avatar_normal_anim")
    public final boolean modifySingleAvatarNormalAnim;

    public LiveEntranceAnimCurveConfig() {
        this(false, false);
    }

    public LiveEntranceAnimCurveConfig(boolean z, boolean z2) {
        this.modifySingleAvatarNormalAnim = z;
        this.modifyMultiAvatarNormalAnim = z2;
    }
}
