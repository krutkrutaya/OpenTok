package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122410eSb {
    public static final /* synthetic */ EnumC122410eSb[] LL;

    static {
        EnumC122410eSb[] enumC122410eSbArr = {new EnumC122410eSb("INIT", 0), new EnumC122410eSb("LOADING", 1), new EnumC122410eSb("SUCCESS", 2), new EnumC122410eSb("FAILED", 3)};
        LL = enumC122410eSbArr;
        new 02yl(enumC122410eSbArr);
    }

    public EnumC122410eSb(String str, int i) {
    }

    public static EnumC122410eSb valueOf(String str) {
        return (EnumC122410eSb) 07Xq.LIZ(EnumC122410eSb.class, str);
    }

    public static EnumC122410eSb[] values() {
        return (EnumC122410eSb[]) LL.clone();
    }
}
