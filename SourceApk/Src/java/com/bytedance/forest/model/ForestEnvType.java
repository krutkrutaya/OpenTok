package com.bytedance.forest.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ForestEnvType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ForestEnvType[] $VALUES;
    public static final ForestEnvType PPE = new ForestEnvType("PPE", 0);
    public static final ForestEnvType BOE = new ForestEnvType("BOE", 1);

    public static final /* synthetic */ ForestEnvType[] $values() {
        return new ForestEnvType[]{PPE, BOE};
    }

    static {
        ForestEnvType[] forestEnvTypeArr$values = $values();
        $VALUES = forestEnvTypeArr$values;
        $ENTRIES = new 02yl(forestEnvTypeArr$values);
    }

    public ForestEnvType(String str, int i) {
    }

    public static 02yk<ForestEnvType> getEntries() {
        return $ENTRIES;
    }

    public static ForestEnvType valueOf(String str) {
        return (ForestEnvType) 07Xq.LIZ(ForestEnvType.class, str);
    }

    public static ForestEnvType[] values() {
        return (ForestEnvType[]) $VALUES.clone();
    }
}
