package com.ss.android.ugc.aweme.component.playableiabconvertcomponent;

import X.03EW;
import com.bytedance.scene.Scene;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnolePlayableIABCovertData implements Serializable {
    public static final int $stable = 0;

    @03EW("call_to_action")
    public final ButtonData ctaButton;

    @03EW("desc")
    public final String desc;

    @03EW("label")
    public final SponsoredLabel label;

    @03EW(Scene.SCENE_SERVICE)
    public final Integer scene;

    @03EW("thumb")
    public final String thumb;

    @03EW("title")
    public final String title;

    public AnolePlayableIABCovertData() {
        this(null, null, null, null, null, null);
    }

    public AnolePlayableIABCovertData(SponsoredLabel sponsoredLabel, String str, String str2, String str3, ButtonData buttonData, Integer num) {
        this.label = sponsoredLabel;
        this.thumb = str;
        this.title = str2;
        this.desc = str3;
        this.ctaButton = buttonData;
        this.scene = num;
    }
}
