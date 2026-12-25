package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ContainerMode {
    public static final TypeAdapter ADAPTER = new ContainerMode_OptTypeAdapter(NormalGson.singleton());

    @03EW("pad_landscape")
    public ContainerModeScene padLandscape;

    @03EW("pad_portrait")
    public ContainerModeScene padPortrait;

    @03EW("canvas")
    public ContainerModeScene viewForCanvas;

    @03EW("link")
    public ContainerModeScene viewForLink;

    @03EW("search")
    public ContainerModeScene viewForSearch;

    public ContainerMode() {
        this(new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null), new ContainerModeScene("fullscreen", "fit", "center", "center", "center", "center", null));
    }

    public ContainerMode(ContainerModeScene containerModeScene, ContainerModeScene containerModeScene2, ContainerModeScene containerModeScene3, ContainerModeScene containerModeScene4, ContainerModeScene containerModeScene5) {
        this.viewForCanvas = containerModeScene;
        this.viewForLink = containerModeScene2;
        this.viewForSearch = containerModeScene3;
        this.padPortrait = containerModeScene4;
        this.padLandscape = containerModeScene5;
    }
}
