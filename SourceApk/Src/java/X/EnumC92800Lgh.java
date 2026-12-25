package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC92800Lgh {
    public static final /* synthetic */ EnumC92800Lgh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92800Lgh ON_ANCHORED_WINDOW;
    public static final EnumC92800Lgh ON_GET_MESSAGE;
    public static final EnumC92800Lgh ON_LOAD_OLDER_MESSAGES;
    public static final EnumC92800Lgh ON_QUERY_MESSAGE;

    static {
        EnumC92800Lgh enumC92800Lgh = new EnumC92800Lgh("ON_GET_MESSAGE", 0);
        ON_GET_MESSAGE = enumC92800Lgh;
        EnumC92800Lgh enumC92800Lgh2 = new EnumC92800Lgh("ON_QUERY_MESSAGE", 1);
        ON_QUERY_MESSAGE = enumC92800Lgh2;
        EnumC92800Lgh enumC92800Lgh3 = new EnumC92800Lgh("ON_LOAD_OLDER_MESSAGES", 2);
        ON_LOAD_OLDER_MESSAGES = enumC92800Lgh3;
        EnumC92800Lgh enumC92800Lgh4 = new EnumC92800Lgh("ON_ANCHORED_WINDOW", 3);
        ON_ANCHORED_WINDOW = enumC92800Lgh4;
        EnumC92800Lgh[] enumC92800LghArr = {enumC92800Lgh, enumC92800Lgh2, enumC92800Lgh3, enumC92800Lgh4};
        LL = enumC92800LghArr;
        LLJJIJI = new 02yl(enumC92800LghArr);
    }

    public EnumC92800Lgh(String str, int i) {
    }

    public static 02yk<EnumC92800Lgh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92800Lgh valueOf(String str) {
        return (EnumC92800Lgh) 07Xq.LIZ(EnumC92800Lgh.class, str);
    }

    public static EnumC92800Lgh[] values() {
        return (EnumC92800Lgh[]) LL.clone();
    }
}
