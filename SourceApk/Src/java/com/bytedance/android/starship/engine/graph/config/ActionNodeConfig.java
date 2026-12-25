package com.bytedance.android.starship.engine.graph.config;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ActionNodeConfig {

    @03EW("action_name")
    public final String actionName;

    @03EW("async")
    public final Boolean async;

    @03EW("extra_inputs")
    public final String extraInputs;

    public ActionNodeConfig() {
        this(Boolean.FALSE, null, null);
    }

    public ActionNodeConfig(Boolean bool, String str, String str2) {
        this.async = bool;
        this.actionName = str;
        this.extraInputs = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionNodeConfig)) {
            return false;
        }
        ActionNodeConfig actionNodeConfig = (ActionNodeConfig) obj;
        return Intrinsics.LJI(this.async, actionNodeConfig.async) && Intrinsics.LJI(this.actionName, actionNodeConfig.actionName) && Intrinsics.LJI(this.extraInputs, actionNodeConfig.extraInputs);
    }

    public final int hashCode() {
        Boolean bool = this.async;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.actionName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.extraInputs;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionNodeConfig(async=");
        sbLIZ.append(this.async);
        sbLIZ.append(", actionName=");
        sbLIZ.append(this.actionName);
        sbLIZ.append(", extraInputs=");
        sbLIZ.append(this.extraInputs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
