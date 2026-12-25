package com.ss.android.ugc.aweme.exp;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GroupCameraEntranceExp {
    public static final GroupCameraEntranceExp INSTANCE = new GroupCameraEntranceExp();
    public static final int V0 = 0;
    public static final int V1 = 1;

    private final int getValue() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "im_show_group_camera_entrance", true);
    }

    public final boolean enable() {
        return getValue() != 0;
    }
}
