package com.ss.android.ugc.aweme.audio.copyrightdetect;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PreCheckRequest {

    @C03EW("creation_id")
    public final String creation_id;

    @C03EW("feature")
    public final String feature;

    @C03EW("scene")
    public final int scene;

    @C03EW("scene_list")
    public final List<Integer> sceneList;

    public PreCheckRequest(String str, int i, List<Integer> list, String str2) {
        this.creation_id = str;
        this.scene = i;
        this.sceneList = list;
        this.feature = str2;
    }
}
