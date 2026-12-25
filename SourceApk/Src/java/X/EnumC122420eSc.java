package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122420eSc {
    public static final /* synthetic */ EnumC122420eSc[] LL;

    static {
        EnumC122420eSc[] enumC122420eScArr = {new EnumC122420eSc("INIT", 0), new EnumC122420eSc("LOADING", 1), new EnumC122420eSc("SUCCESS", 2), new EnumC122420eSc("FAILED", 3)};
        LL = enumC122420eScArr;
        new 02yl(enumC122420eScArr);
    }

    public EnumC122420eSc(String str, int i) {
    }

    public static EnumC122420eSc valueOf(String str) {
        return (EnumC122420eSc) 07Xq.LIZ(EnumC122420eSc.class, str);
    }

    public static EnumC122420eSc[] values() {
        return (EnumC122420eSc[]) LL.clone();
    }
}
