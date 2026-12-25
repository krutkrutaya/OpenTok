package com.ss.android.ugc.effectmanager.effect.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AssetFrom {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AssetFrom[] $VALUES;
    public final int value;
    public static final AssetFrom OTHERS = new AssetFrom("OTHERS", 0, 0);
    public static final AssetFrom RECOMMEND = new AssetFrom("RECOMMEND", 1, 1);
    public static final AssetFrom OPERATIONAL_INSERT = new AssetFrom("OPERATIONAL_INSERT", 2, 2);
    public static final AssetFrom CLIENT_INSERT = new AssetFrom("CLIENT_INSERT", 3, 3);

    public static final /* synthetic */ AssetFrom[] $values() {
        return new AssetFrom[]{OTHERS, RECOMMEND, OPERATIONAL_INSERT, CLIENT_INSERT};
    }

    static {
        AssetFrom[] assetFromArr$values = $values();
        $VALUES = assetFromArr$values;
        $ENTRIES = new C757902yl(assetFromArr$values);
    }

    public AssetFrom(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<AssetFrom> getEntries() {
        return $ENTRIES;
    }

    public static AssetFrom valueOf(String str) {
        return (AssetFrom) 07Xq.LIZ(AssetFrom.class, str);
    }

    public static AssetFrom[] values() {
        return (AssetFrom[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
