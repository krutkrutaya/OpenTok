package com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnablePrivateAlbumWithoutPermissionExperiment {
    public static final int $stable = 0;
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final EnablePrivateAlbumWithoutPermissionExperiment INSTANCE = new EnablePrivateAlbumWithoutPermissionExperiment();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "private_album_without_permission", true, false);
    }
}
