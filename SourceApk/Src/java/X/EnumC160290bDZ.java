package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bDZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160290bDZ {
    public static final /* synthetic */ EnumC160290bDZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160290bDZ NORMAL_VIDEO_CARD;
    public static final EnumC160290bDZ TRENDING_VIDEO_CARD;

    static {
        EnumC160290bDZ enumC160290bDZ = new EnumC160290bDZ("NORMAL_VIDEO_CARD", 0);
        NORMAL_VIDEO_CARD = enumC160290bDZ;
        EnumC160290bDZ enumC160290bDZ2 = new EnumC160290bDZ("TRENDING_VIDEO_CARD", 1);
        TRENDING_VIDEO_CARD = enumC160290bDZ2;
        EnumC160290bDZ[] enumC160290bDZArr = {enumC160290bDZ, enumC160290bDZ2};
        LL = enumC160290bDZArr;
        LLJJIJI = new 02yl(enumC160290bDZArr);
    }

    public EnumC160290bDZ(String str, int i) {
    }

    public static 02yk<EnumC160290bDZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160290bDZ valueOf(String str) {
        return (EnumC160290bDZ) 07Xq.LIZ(EnumC160290bDZ.class, str);
    }

    public static EnumC160290bDZ[] values() {
        return (EnumC160290bDZ[]) LL.clone();
    }
}
