package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233800zqb implements Serializable {
    public static final /* synthetic */ EnumC233800zqb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233800zqb NETWORK;
    public static final EnumC233800zqb SERVER;
    public static final EnumC233800zqb UNAVAILABLE;

    static {
        EnumC233800zqb enumC233800zqb = new EnumC233800zqb("NETWORK", 0);
        NETWORK = enumC233800zqb;
        EnumC233800zqb enumC233800zqb2 = new EnumC233800zqb("UNAVAILABLE", 1);
        UNAVAILABLE = enumC233800zqb2;
        EnumC233800zqb enumC233800zqb3 = new EnumC233800zqb("SERVER", 2);
        SERVER = enumC233800zqb3;
        EnumC233800zqb[] enumC233800zqbArr = {enumC233800zqb, enumC233800zqb2, enumC233800zqb3};
        LL = enumC233800zqbArr;
        LLJJIJI = new 02yl(enumC233800zqbArr);
    }

    public EnumC233800zqb(String str, int i) {
    }

    public static 02yk<EnumC233800zqb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233800zqb valueOf(String str) {
        return (EnumC233800zqb) 07Xq.LIZ(EnumC233800zqb.class, str);
    }

    public static EnumC233800zqb[] values() {
        return (EnumC233800zqb[]) LL.clone();
    }
}
