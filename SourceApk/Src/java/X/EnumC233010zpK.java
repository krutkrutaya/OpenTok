package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233010zpK implements Serializable {
    public static final EnumC233010zpK CAROUSEL;
    public static final /* synthetic */ EnumC233010zpK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233010zpK PLACEHOLDER;
    public static final EnumC233010zpK SINGLE_IMAGE;

    static {
        EnumC233010zpK enumC233010zpK = new EnumC233010zpK("CAROUSEL", 0);
        CAROUSEL = enumC233010zpK;
        EnumC233010zpK enumC233010zpK2 = new EnumC233010zpK("SINGLE_IMAGE", 1);
        SINGLE_IMAGE = enumC233010zpK2;
        EnumC233010zpK enumC233010zpK3 = new EnumC233010zpK("PLACEHOLDER", 2);
        PLACEHOLDER = enumC233010zpK3;
        EnumC233010zpK[] enumC233010zpKArr = {enumC233010zpK, enumC233010zpK2, enumC233010zpK3};
        LL = enumC233010zpKArr;
        LLJJIJI = new 02yl(enumC233010zpKArr);
    }

    public EnumC233010zpK(String str, int i) {
    }

    public static 02yk<EnumC233010zpK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233010zpK valueOf(String str) {
        return (EnumC233010zpK) 07Xq.LIZ(EnumC233010zpK.class, str);
    }

    public static EnumC233010zpK[] values() {
        return (EnumC233010zpK[]) LL.clone();
    }
}
