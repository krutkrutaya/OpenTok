package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149890awn {
    public static final /* synthetic */ EnumC149890awn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149890awn NOTICE;
    public static final EnumC149890awn UNKNOWN;
    public static final EnumC149890awn USE_CARD;

    static {
        EnumC149890awn enumC149890awn = new EnumC149890awn("USE_CARD", 0);
        USE_CARD = enumC149890awn;
        EnumC149890awn enumC149890awn2 = new EnumC149890awn("NOTICE", 1);
        NOTICE = enumC149890awn2;
        EnumC149890awn enumC149890awn3 = new EnumC149890awn("UNKNOWN", 2);
        UNKNOWN = enumC149890awn3;
        EnumC149890awn[] enumC149890awnArr = {enumC149890awn, enumC149890awn2, enumC149890awn3};
        LL = enumC149890awnArr;
        LLJJIJI = new 02yl(enumC149890awnArr);
    }

    public EnumC149890awn(String str, int i) {
    }

    public static 02yk<EnumC149890awn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149890awn valueOf(String str) {
        return (EnumC149890awn) 07Xq.LIZ(EnumC149890awn.class, str);
    }

    public static EnumC149890awn[] values() {
        return (EnumC149890awn[]) LL.clone();
    }
}
