package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233070zpQ implements Serializable {
    public static final /* synthetic */ EnumC233070zpQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233070zpQ OPTION_UNAVAILABLE;
    public static final EnumC233070zpQ OUT_OF_STOCK;

    static {
        EnumC233070zpQ enumC233070zpQ = new EnumC233070zpQ("OUT_OF_STOCK", 0);
        OUT_OF_STOCK = enumC233070zpQ;
        EnumC233070zpQ enumC233070zpQ2 = new EnumC233070zpQ("OPTION_UNAVAILABLE", 1);
        OPTION_UNAVAILABLE = enumC233070zpQ2;
        EnumC233070zpQ[] enumC233070zpQArr = {enumC233070zpQ, enumC233070zpQ2};
        LL = enumC233070zpQArr;
        LLJJIJI = new 02yl(enumC233070zpQArr);
    }

    public EnumC233070zpQ(String str, int i) {
    }

    public static 02yk<EnumC233070zpQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233070zpQ valueOf(String str) {
        return (EnumC233070zpQ) 07Xq.LIZ(EnumC233070zpQ.class, str);
    }

    public static EnumC233070zpQ[] values() {
        return (EnumC233070zpQ[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Integer getMessageRes() throws 09uT {
        int i = C233080zpR.LIZ[ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return 2131863908;
        }
        throw new 09uT();
    }
}
