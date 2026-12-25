package com.ss.android.ugc.aweme.im.common.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.09uT;
import X.0Jl1;
import X.C0FKU;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StickerSubType implements Serializable {

    @03EW("2")
    public static final StickerSubType CUSTOMIZED;
    public static final C0FKU Companion;

    @03EW("1")
    public static final StickerSubType DEFAULT;
    public static final /* synthetic */ StickerSubType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("0")
    public static final StickerSubType REGULAR;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0FKU] */
    static {
        StickerSubType stickerSubType = new StickerSubType("REGULAR", 0);
        REGULAR = stickerSubType;
        StickerSubType stickerSubType2 = new StickerSubType("DEFAULT", 1);
        DEFAULT = stickerSubType2;
        StickerSubType stickerSubType3 = new StickerSubType("CUSTOMIZED", 2);
        CUSTOMIZED = stickerSubType3;
        StickerSubType[] stickerSubTypeArr = {stickerSubType, stickerSubType2, stickerSubType3};
        LL = stickerSubTypeArr;
        LLJJIJI = new 02yl(stickerSubTypeArr);
        Companion = new Object() { // from class: X.0FKU
            public static StickerSubType LIZ(String str) {
                if (str == null) {
                    return null;
                }
                switch (str.hashCode()) {
                    case -2032180703:
                        if (str.equals("DEFAULT")) {
                            return StickerSubType.DEFAULT;
                        }
                        return null;
                    case -1095964543:
                        if (str.equals("CUSTOMIZED")) {
                            return StickerSubType.CUSTOMIZED;
                        }
                        return null;
                    case 48:
                        if (str.equals("0")) {
                            return StickerSubType.REGULAR;
                        }
                        return null;
                    case 49:
                        if (str.equals("1")) {
                            return StickerSubType.DEFAULT;
                        }
                        return null;
                    case 50:
                        if (str.equals("2")) {
                            return StickerSubType.CUSTOMIZED;
                        }
                        return null;
                    case 1804446588:
                        if (str.equals("REGULAR")) {
                            return StickerSubType.REGULAR;
                        }
                        return null;
                    default:
                        return null;
                }
            }
        };
    }

    public StickerSubType(String str, int i) {
    }

    public static 02yk<StickerSubType> getEntries() {
        return LLJJIJI;
    }

    public static StickerSubType valueOf(String str) {
        return (StickerSubType) 07Xq.LIZ(StickerSubType.class, str);
    }

    public static StickerSubType[] values() {
        return (StickerSubType[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = 0Jl1.LIZ[ordinal()];
        if (i == 1) {
            return "0";
        }
        if (i == 2) {
            return "1";
        }
        if (i == 3) {
            return "2";
        }
        throw new 09uT();
    }
}
