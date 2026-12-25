package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ecJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC125910ecJ {
    public static final /* synthetic */ EnumC125910ecJ[] LL;

    static {
        EnumC125910ecJ[] enumC125910ecJArr = {new EnumC125910ecJ("INIT", 0), new EnumC125910ecJ("LOADING", 1), new EnumC125910ecJ("FAIL", 2), new EnumC125910ecJ("SUCCESS", 3)};
        LL = enumC125910ecJArr;
        new 02yl(enumC125910ecJArr);
    }

    public EnumC125910ecJ(String str, int i) {
    }

    public static EnumC125910ecJ valueOf(String str) {
        return (EnumC125910ecJ) 07Xq.LIZ(EnumC125910ecJ.class, str);
    }

    public static EnumC125910ecJ[] values() {
        return (EnumC125910ecJ[]) LL.clone();
    }
}
