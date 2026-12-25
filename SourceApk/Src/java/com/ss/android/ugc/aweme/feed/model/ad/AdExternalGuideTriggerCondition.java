package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import com.bytedance.scene.Scene;
import com.google.gson.k;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdExternalGuideTriggerCondition implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;

    @03EW("dialog_config")
    public final Map<String, AdExternalGuideDialogConfig> dialogConfig;

    @03EW("params")
    public final k params;

    @03EW(Scene.SCENE_SERVICE)
    public final Integer scene;

    @03EW("type")
    public final Integer type;

    public static final class Companion {
    }

    public AdExternalGuideTriggerCondition() {
        this(null, null, null, null);
    }

    public AdExternalGuideTriggerCondition(Integer num) {
        this(num, null, null, null);
    }

    public AdExternalGuideTriggerCondition(Integer num, Integer num2) {
        this(num, num2, null, null);
    }

    public AdExternalGuideTriggerCondition(Integer num, Integer num2, k kVar) {
        this(num, num2, kVar, null);
    }

    public AdExternalGuideTriggerCondition(Integer num, Integer num2, k kVar, Map<String, AdExternalGuideDialogConfig> map) {
        this.type = num;
        this.scene = num2;
        this.params = kVar;
        this.dialogConfig = map;
    }

    private final Object writeReplace() {
        Integer num = this.type;
        Integer num2 = this.scene;
        k kVar = this.params;
        return new SerializationProxy(num, num2, kVar != null ? kVar.toString() : null, this.dialogConfig);
    }

    public final Map<String, AdExternalGuideDialogConfig> getDialogConfig() {
        return this.dialogConfig;
    }

    public final k getParams() {
        return this.params;
    }

    public final Integer getScene() {
        return this.scene;
    }

    public final Integer getType() {
        return this.type;
    }
}
