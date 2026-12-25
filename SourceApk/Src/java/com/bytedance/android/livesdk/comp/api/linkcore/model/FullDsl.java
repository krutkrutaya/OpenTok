package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FullDsl {

    @03EW("layouts")
    public final List<Layout> layouts;

    @03EW("patches")
    public final Map<String, Map<String, PatchLayout>> patches;

    @03EW("scene")
    public List<Scene> scene;

    /* JADX WARN: Multi-variable type inference failed */
    public FullDsl(List<Scene> list, List<Layout> list2, Map<String, ? extends Map<String, PatchLayout>> map) {
        this.scene = list;
        this.layouts = list2;
        this.patches = map;
    }

    public final List<Layout> getLayouts() {
        return this.layouts;
    }

    public final Map<String, Map<String, PatchLayout>> getPatches() {
        return this.patches;
    }

    public final List<Scene> getScene() {
        return this.scene;
    }

    public final void setScene(List<Scene> list) {
        this.scene = list;
    }
}
