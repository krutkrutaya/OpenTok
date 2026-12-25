package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UnifyComponentsMarginConfig implements Serializable {
    public static final int $stable = 8;

    @C03EW("components_margin_config")
    public final FeedComponentsMarginConfig componentsMarginConfig;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("last_component_config")
    public final ComponentMarginConfig lastComponentConfig;

    @C03EW("support_genres")
    public final List<String> supportGenres;

    @C03EW("support_scenes")
    public final List<String> supportScenes;

    @C03EW("unify_last_component")
    public final Boolean unifyLastComponent;

    public UnifyComponentsMarginConfig() {
        this(false, null, null, null, Boolean.TRUE, null);
    }

    public UnifyComponentsMarginConfig(boolean z, FeedComponentsMarginConfig feedComponentsMarginConfig, List<String> list, List<String> list2, Boolean bool, ComponentMarginConfig componentMarginConfig) {
        this.enable = z;
        this.componentsMarginConfig = feedComponentsMarginConfig;
        this.supportScenes = list;
        this.supportGenres = list2;
        this.unifyLastComponent = bool;
        this.lastComponentConfig = componentMarginConfig;
    }
}
