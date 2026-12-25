package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskGalleryParams implements Serializable {
    public static final int $stable = 8;

    @03EW("bottom_hint_text")
    public final String bottomHintText;

    @03EW("img_cnt")
    public final Integer imgCnt;

    @03EW("mob_params")
    public final Map<String, String> mobParams;

    @03EW("new_gallery_ui")
    public final Boolean newGalleryUI;

    @03EW("show_camera_entry")
    public final Boolean showCameraEntry;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoTaskGalleryParams() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, 0 == true ? 1 : 0);
    }

    public TakoTaskGalleryParams(Integer num, Boolean bool, String str, Boolean bool2, Map<String, String> map) {
        this.imgCnt = num;
        this.showCameraEntry = bool;
        this.bottomHintText = str;
        this.newGalleryUI = bool2;
        this.mobParams = map;
    }

    public /* synthetic */ TakoTaskGalleryParams(Integer num, Boolean bool, String str, Boolean bool2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : bool2, (i & 16) == 0 ? map : null);
    }
}
