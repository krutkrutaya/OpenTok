package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC110390dsN {
    public static final /* synthetic */ EnumC110390dsN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC110390dsN MENTION_STICKER;
    public static final EnumC110390dsN POST_PUBLISH_DESCRIPTION;
    public static final EnumC110390dsN TEXT_MENTION;

    static {
        EnumC110390dsN enumC110390dsN = new EnumC110390dsN("TEXT_MENTION", 0);
        TEXT_MENTION = enumC110390dsN;
        EnumC110390dsN enumC110390dsN2 = new EnumC110390dsN("MENTION_STICKER", 1);
        MENTION_STICKER = enumC110390dsN2;
        EnumC110390dsN enumC110390dsN3 = new EnumC110390dsN("POST_PUBLISH_DESCRIPTION", 2);
        POST_PUBLISH_DESCRIPTION = enumC110390dsN3;
        EnumC110390dsN[] enumC110390dsNArr = {enumC110390dsN, enumC110390dsN2, enumC110390dsN3};
        LL = enumC110390dsNArr;
        LLJJIJI = new 02yl(enumC110390dsNArr);
    }

    public EnumC110390dsN(String str, int i) {
    }

    public static 02yk<EnumC110390dsN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110390dsN valueOf(String str) {
        return (EnumC110390dsN) 07Xq.LIZ(EnumC110390dsN.class, str);
    }

    public static EnumC110390dsN[] values() {
        return (EnumC110390dsN[]) LL.clone();
    }
}
