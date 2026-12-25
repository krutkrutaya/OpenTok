package com.ss.android.ugc.aweme.feed.model.ad;

import X.030D;
import X.030F;
import X.083Z;
import com.google.gson.k;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AdExternalGuideTriggerCondition$SerializationProxy implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;
    public final Map<String, AdExternalGuideDialogConfig> dialogConfig;
    public final String params;
    public final Integer scene;
    public final Integer type;

    public static final class Companion {
    }

    public AdExternalGuideTriggerCondition$SerializationProxy() {
        this(null, null, null, null);
    }

    public AdExternalGuideTriggerCondition$SerializationProxy(Integer num, Integer num2, String str, Map<String, AdExternalGuideDialogConfig> map) {
        this.type = num;
        this.scene = num2;
        this.params = str;
        this.dialogConfig = map;
    }

    private final Object readResolve() {
        k kVar;
        Integer num = this.type;
        Integer num2 = this.scene;
        try {
            kVar = (k) 083Z.LIZ().LJI(this.params, k.class);
            030D.constructor-impl(kVar);
        } catch (Throwable th) {
            kVar = new 030F(th);
            030D.constructor-impl(kVar);
        }
        if (030D.isFailure-impl(kVar)) {
            kVar = null;
        }
        return new AdExternalGuideTriggerCondition(num, num2, kVar, this.dialogConfig);
    }

    public final Map<String, AdExternalGuideDialogConfig> getDialogConfig() {
        return this.dialogConfig;
    }

    public final String getParams() {
        return this.params;
    }

    public final Integer getScene() {
        return this.scene;
    }

    public final Integer getType() {
        return this.type;
    }
}
