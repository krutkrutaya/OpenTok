package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0taa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC160560taa {
    public static final /* synthetic */ EnumC160560taa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160560taa MATCH_LIST;
    public static final EnumC160560taa NEW_FOLLOWER_SHEET;

    static {
        EnumC160560taa enumC160560taa = new EnumC160560taa("MATCH_LIST", 0);
        MATCH_LIST = enumC160560taa;
        EnumC160560taa enumC160560taa2 = new EnumC160560taa("NEW_FOLLOWER_SHEET", 1);
        NEW_FOLLOWER_SHEET = enumC160560taa2;
        EnumC160560taa[] enumC160560taaArr = {enumC160560taa, enumC160560taa2};
        LL = enumC160560taaArr;
        LLJJIJI = new 02yl(enumC160560taaArr);
    }

    public EnumC160560taa(String str, int i) {
    }

    public static 02yk<EnumC160560taa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160560taa valueOf(String str) {
        return (EnumC160560taa) 07Xq.LIZ(EnumC160560taa.class, str);
    }

    public static EnumC160560taa[] values() {
        return (EnumC160560taa[]) LL.clone();
    }
}
