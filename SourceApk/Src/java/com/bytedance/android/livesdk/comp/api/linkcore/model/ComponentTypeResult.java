package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ComponentTypeResult {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ ComponentTypeResult[] $VALUES;
    public final String value;
    public static final ComponentTypeResult NONE = new ComponentTypeResult("NONE", 0, "none");
    public static final ComponentTypeResult SUCCESS = new ComponentTypeResult("SUCCESS", 1, "success");
    public static final ComponentTypeResult SEI = new ComponentTypeResult("SEI", 2, "sei");
    public static final ComponentTypeResult SHOW = new ComponentTypeResult("SHOW", 3, "show");

    public static final /* synthetic */ ComponentTypeResult[] $values() {
        return new ComponentTypeResult[]{NONE, SUCCESS, SEI, SHOW};
    }

    static {
        ComponentTypeResult[] componentTypeResultArr$values = $values();
        $VALUES = componentTypeResultArr$values;
        $ENTRIES = new C757902yl(componentTypeResultArr$values);
    }

    public ComponentTypeResult(String str, int i, String str2) {
        this.value = str2;
    }

    public static InterfaceC757802yk<ComponentTypeResult> getEntries() {
        return $ENTRIES;
    }

    public static ComponentTypeResult valueOf(String str) {
        return (ComponentTypeResult) 07Xq.LIZ(ComponentTypeResult.class, str);
    }

    public static ComponentTypeResult[] values() {
        return (ComponentTypeResult[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
