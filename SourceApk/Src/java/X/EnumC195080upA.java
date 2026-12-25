package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0upA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC195080upA {
    public static final EnumC195080upA DISPLAY;
    public static final /* synthetic */ EnumC195080upA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195080upA SENT;
    public final int LL;

    static {
        EnumC195080upA enumC195080upA = new EnumC195080upA("DISPLAY", 0, 1);
        DISPLAY = enumC195080upA;
        EnumC195080upA enumC195080upA2 = new EnumC195080upA("SENT", 1, 2);
        SENT = enumC195080upA2;
        EnumC195080upA[] enumC195080upAArr = {enumC195080upA, enumC195080upA2};
        LLJJIJI = enumC195080upAArr;
        LLJJIJIIJIL = new 02yl(enumC195080upAArr);
    }

    public EnumC195080upA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC195080upA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195080upA valueOf(String str) {
        return (EnumC195080upA) 07Xq.LIZ(EnumC195080upA.class, str);
    }

    public static EnumC195080upA[] values() {
        return (EnumC195080upA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
