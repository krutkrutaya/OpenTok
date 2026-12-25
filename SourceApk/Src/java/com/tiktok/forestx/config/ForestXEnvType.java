package com.tiktok.forestx.config;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ForestXEnvType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ForestXEnvType[] $VALUES;
    public static final ForestXEnvType PPE = new ForestXEnvType("PPE", 0);
    public static final ForestXEnvType BOE = new ForestXEnvType("BOE", 1);

    public static final /* synthetic */ ForestXEnvType[] $values() {
        return new ForestXEnvType[]{PPE, BOE};
    }

    static {
        ForestXEnvType[] forestXEnvTypeArr$values = $values();
        $VALUES = forestXEnvTypeArr$values;
        $ENTRIES = new 02yl(forestXEnvTypeArr$values);
    }

    public ForestXEnvType(String str, int i) {
    }

    public static 02yk<ForestXEnvType> getEntries() {
        return $ENTRIES;
    }

    public static ForestXEnvType valueOf(String str) {
        return (ForestXEnvType) 07Xq.LIZ(ForestXEnvType.class, str);
    }

    public static ForestXEnvType[] values() {
        return (ForestXEnvType[]) $VALUES.clone();
    }
}
