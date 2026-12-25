package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC320591IxB {
    public static final EnumC320591IxB AVATAR;
    public static final EnumC320591IxB EMOJI;
    public static final /* synthetic */ EnumC320591IxB[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC320591IxB enumC320591IxB = new EnumC320591IxB("EMOJI", 0, "emoji", 1);
        EMOJI = enumC320591IxB;
        EnumC320591IxB enumC320591IxB2 = new EnumC320591IxB("AVATAR", 1, "avatar", 2);
        AVATAR = enumC320591IxB2;
        EnumC320591IxB[] enumC320591IxBArr = {enumC320591IxB, enumC320591IxB2};
        LLJJIJIIJIL = enumC320591IxBArr;
        LLJJIJIL = new C757902yl(enumC320591IxBArr);
    }

    public EnumC320591IxB(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static InterfaceC757802yk<EnumC320591IxB> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC320591IxB valueOf(String str) {
        return (EnumC320591IxB) 07Xq.LIZ(EnumC320591IxB.class, str);
    }

    public static EnumC320591IxB[] values() {
        return (EnumC320591IxB[]) LLJJIJIIJIL.clone();
    }

    public final int getEtNumber() {
        return this.LLJJIJI;
    }

    public final String getEtString() {
        return this.LL;
    }
}
