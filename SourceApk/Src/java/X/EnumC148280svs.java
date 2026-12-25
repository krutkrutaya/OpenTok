package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0svs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC148280svs {
    public static final EnumC148280svs HIGH;
    public static final /* synthetic */ EnumC148280svs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148280svs LOW;

    static {
        EnumC148280svs enumC148280svs = new EnumC148280svs("LOW", 0);
        LOW = enumC148280svs;
        EnumC148280svs enumC148280svs2 = new EnumC148280svs("HIGH", 1);
        HIGH = enumC148280svs2;
        EnumC148280svs[] enumC148280svsArr = {enumC148280svs, enumC148280svs2};
        LL = enumC148280svsArr;
        LLJJIJI = new 02yl(enumC148280svsArr);
    }

    public EnumC148280svs(String str, int i) {
    }

    public static 02yk<EnumC148280svs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148280svs valueOf(String str) {
        return (EnumC148280svs) 07Xq.LIZ(EnumC148280svs.class, str);
    }

    public static EnumC148280svs[] values() {
        return (EnumC148280svs[]) LL.clone();
    }
}
