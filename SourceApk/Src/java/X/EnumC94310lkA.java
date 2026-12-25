package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC94310lkA {
    public static final EnumC94310lkA LL;
    public static final EnumC94310lkA LLJJIJI;
    public static final /* synthetic */ EnumC94310lkA[] LLJJIJIIJIL;

    static {
        EnumC94310lkA enumC94310lkA = new EnumC94310lkA("HEAD", 0);
        LL = enumC94310lkA;
        EnumC94310lkA enumC94310lkA2 = new EnumC94310lkA("TAIL", 1);
        LLJJIJI = enumC94310lkA2;
        EnumC94310lkA[] enumC94310lkAArr = {enumC94310lkA, enumC94310lkA2};
        LLJJIJIIJIL = enumC94310lkAArr;
        new 02yl(enumC94310lkAArr);
    }

    public EnumC94310lkA(String str, int i) {
    }

    public static EnumC94310lkA valueOf(String str) {
        return (EnumC94310lkA) C309207Xq.LIZ(EnumC94310lkA.class, str);
    }

    public static EnumC94310lkA[] values() {
        return (EnumC94310lkA[]) LLJJIJIIJIL.clone();
    }
}
