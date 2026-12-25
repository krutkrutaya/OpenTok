package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xQL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC251650xQL {
    public static final EnumC251650xQL DEFAULT;
    public static final /* synthetic */ EnumC251650xQL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC251650xQL PHOTO;
    public static final EnumC251650xQL STORY;

    static {
        EnumC251650xQL enumC251650xQL = new EnumC251650xQL("DEFAULT", 0);
        DEFAULT = enumC251650xQL;
        EnumC251650xQL enumC251650xQL2 = new EnumC251650xQL("PHOTO", 1);
        PHOTO = enumC251650xQL2;
        EnumC251650xQL enumC251650xQL3 = new EnumC251650xQL("STORY", 2);
        STORY = enumC251650xQL3;
        EnumC251650xQL[] enumC251650xQLArr = {enumC251650xQL, enumC251650xQL2, enumC251650xQL3};
        LL = enumC251650xQLArr;
        LLJJIJI = new 02yl(enumC251650xQLArr);
    }

    public EnumC251650xQL(String str, int i) {
    }

    public static 02yk<EnumC251650xQL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC251650xQL valueOf(String str) {
        return (EnumC251650xQL) 07Xq.LIZ(EnumC251650xQL.class, str);
    }

    public static EnumC251650xQL[] values() {
        return (EnumC251650xQL[]) LL.clone();
    }
}
