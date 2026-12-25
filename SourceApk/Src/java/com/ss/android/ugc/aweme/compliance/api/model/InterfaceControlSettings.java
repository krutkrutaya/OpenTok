package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.C293681aVZ;
import X.EnumC293671aVY;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class InterfaceControlSettings implements Serializable {
    public static final int $stable = 8;

    @03EW("rules")
    public final List<InterfaceControlRule> rules;

    @03EW("use_new_control")
    public final Boolean useNewControl;

    @03EW("user_type")
    public final String userType;

    @03EW("version")
    public final String version;

    public InterfaceControlSettings() {
        this(null, null, null, null);
    }

    public InterfaceControlSettings(List<InterfaceControlRule> list, String str, String str2, Boolean bool) {
        this.rules = list;
        this.userType = str;
        this.version = str2;
        this.useNewControl = bool;
    }

    public final EnumC293671aVY getUserType() {
        C293681aVZ c293681aVZ = EnumC293671aVY.Companion;
        String str = this.userType;
        if (str == null) {
            str = "";
        }
        c293681aVZ.getClass();
        EnumC293671aVY enumC293671aVY = EnumC293671aVY.NOT_LOGIN;
        if (Intrinsics.LJI(str, enumC293671aVY.getUserType())) {
            return enumC293671aVY;
        }
        EnumC293671aVY enumC293671aVY2 = EnumC293671aVY.NORMAL;
        if (Intrinsics.LJI(str, enumC293671aVY2.getUserType())) {
            return enumC293671aVY2;
        }
        EnumC293671aVY enumC293671aVY3 = EnumC293671aVY.CHILD_US;
        return (Intrinsics.LJI(str, enumC293671aVY3.getUserType()) || Intrinsics.LJI(str, EnumC293671aVY.CHILD_OTHERS.getUserType())) ? enumC293671aVY3 : EnumC293671aVY.UNKNOWN;
    }
}
