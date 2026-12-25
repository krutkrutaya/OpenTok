package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC77300BNs {
    public static final EnumC77300BNs DEFAULT;
    public static final /* synthetic */ EnumC77300BNs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC77300BNs PROFILE;
    public static final EnumC77300BNs SEARCH;
    public static final EnumC77300BNs STORY;

    static {
        EnumC77300BNs enumC77300BNs = new EnumC77300BNs("DEFAULT", 0);
        DEFAULT = enumC77300BNs;
        EnumC77300BNs enumC77300BNs2 = new EnumC77300BNs("SEARCH", 1);
        SEARCH = enumC77300BNs2;
        EnumC77300BNs enumC77300BNs3 = new EnumC77300BNs("PROFILE", 2);
        PROFILE = enumC77300BNs3;
        EnumC77300BNs enumC77300BNs4 = new EnumC77300BNs("STORY", 3);
        STORY = enumC77300BNs4;
        EnumC77300BNs[] enumC77300BNsArr = {enumC77300BNs, enumC77300BNs2, enumC77300BNs3, enumC77300BNs4};
        LL = enumC77300BNsArr;
        LLJJIJI = new 02yl(enumC77300BNsArr);
    }

    public EnumC77300BNs(String str, int i) {
    }

    public static 02yk<EnumC77300BNs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC77300BNs valueOf(String str) {
        return (EnumC77300BNs) 07Xq.LIZ(EnumC77300BNs.class, str);
    }

    public static EnumC77300BNs[] values() {
        return (EnumC77300BNs[]) LL.clone();
    }
}
