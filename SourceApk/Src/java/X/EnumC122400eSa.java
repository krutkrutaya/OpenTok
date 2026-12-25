package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122400eSa {
    public static final /* synthetic */ EnumC122400eSa[] LL;

    static {
        EnumC122400eSa[] enumC122400eSaArr = {new EnumC122400eSa("INIT", 0), new EnumC122400eSa("LOADING", 1), new EnumC122400eSa("SUCCESS", 2), new EnumC122400eSa("FAILED", 3)};
        LL = enumC122400eSaArr;
        new 02yl(enumC122400eSaArr);
    }

    public EnumC122400eSa(String str, int i) {
    }

    public static EnumC122400eSa valueOf(String str) {
        return (EnumC122400eSa) 07Xq.LIZ(EnumC122400eSa.class, str);
    }

    public static EnumC122400eSa[] values() {
        return (EnumC122400eSa[]) LL.clone();
    }
}
