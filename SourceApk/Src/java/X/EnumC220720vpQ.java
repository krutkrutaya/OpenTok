package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC220720vpQ {
    public static final EnumC220720vpQ COMMENT_ADD_GROUP;
    public static final EnumC220720vpQ DEFAULT;
    public static final EnumC220720vpQ LIVE_MANAGEMENT;
    public static final /* synthetic */ EnumC220720vpQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC220720vpQ STICKER_CHOOSE_GROUP;

    static {
        EnumC220720vpQ enumC220720vpQ = new EnumC220720vpQ("COMMENT_ADD_GROUP", 0);
        COMMENT_ADD_GROUP = enumC220720vpQ;
        EnumC220720vpQ enumC220720vpQ2 = new EnumC220720vpQ("DEFAULT", 1);
        DEFAULT = enumC220720vpQ2;
        EnumC220720vpQ enumC220720vpQ3 = new EnumC220720vpQ("LIVE_MANAGEMENT", 2);
        LIVE_MANAGEMENT = enumC220720vpQ3;
        EnumC220720vpQ enumC220720vpQ4 = new EnumC220720vpQ("STICKER_CHOOSE_GROUP", 3);
        STICKER_CHOOSE_GROUP = enumC220720vpQ4;
        EnumC220720vpQ[] enumC220720vpQArr = {enumC220720vpQ, enumC220720vpQ2, enumC220720vpQ3, enumC220720vpQ4};
        LL = enumC220720vpQArr;
        LLJJIJI = new 02yl(enumC220720vpQArr);
    }

    public EnumC220720vpQ(String str, int i) {
    }

    public static 02yk<EnumC220720vpQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC220720vpQ valueOf(String str) {
        return (EnumC220720vpQ) 07Xq.LIZ(EnumC220720vpQ.class, str);
    }

    public static EnumC220720vpQ[] values() {
        return (EnumC220720vpQ[]) LL.clone();
    }
}
