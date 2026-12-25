package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC127290eeX {
    public static final EnumC127290eeX FACE_DETECTION;
    public static final EnumC127290eeX INTERNAL;
    public static final /* synthetic */ EnumC127290eeX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127290eeX TNS_ERROR;

    static {
        EnumC127290eeX enumC127290eeX = new EnumC127290eeX("TNS_ERROR", 0);
        TNS_ERROR = enumC127290eeX;
        EnumC127290eeX enumC127290eeX2 = new EnumC127290eeX("FACE_DETECTION", 1);
        FACE_DETECTION = enumC127290eeX2;
        EnumC127290eeX enumC127290eeX3 = new EnumC127290eeX("INTERNAL", 2);
        INTERNAL = enumC127290eeX3;
        EnumC127290eeX[] enumC127290eeXArr = {enumC127290eeX, enumC127290eeX2, enumC127290eeX3};
        LL = enumC127290eeXArr;
        LLJJIJI = new 02yl(enumC127290eeXArr);
    }

    public EnumC127290eeX(String str, int i) {
    }

    public static 02yk<EnumC127290eeX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127290eeX valueOf(String str) {
        return (EnumC127290eeX) 07Xq.LIZ(EnumC127290eeX.class, str);
    }

    public static EnumC127290eeX[] values() {
        return (EnumC127290eeX[]) LL.clone();
    }
}
