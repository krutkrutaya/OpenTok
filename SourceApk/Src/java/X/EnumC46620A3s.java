package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0A3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC46620A3s {
    public static final C46670A3x Companion;
    public static final EnumC46620A3s InAppPromote;
    public static final /* synthetic */ EnumC46620A3s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC46620A3s System;
    public static final EnumC46620A3s SystemPromote;
    public static final EnumC46620A3s Unknown;
    public final int LL;

    static {
        EnumC46620A3s enumC46620A3s = new EnumC46620A3s("Unknown", 0, -1);
        Unknown = enumC46620A3s;
        EnumC46620A3s enumC46620A3s2 = new EnumC46620A3s("System", 1, 0);
        System = enumC46620A3s2;
        EnumC46620A3s enumC46620A3s3 = new EnumC46620A3s("SystemPromote", 2, 1);
        SystemPromote = enumC46620A3s3;
        EnumC46620A3s enumC46620A3s4 = new EnumC46620A3s("InAppPromote", 3, 2);
        InAppPromote = enumC46620A3s4;
        EnumC46620A3s[] enumC46620A3sArr = {enumC46620A3s, enumC46620A3s2, enumC46620A3s3, enumC46620A3s4};
        LLJJIJI = enumC46620A3sArr;
        LLJJIJIIJIL = new 02yl(enumC46620A3sArr);
        Companion = new C46670A3x();
    }

    public EnumC46620A3s(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC46620A3s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC46620A3s valueOf(String str) {
        return (EnumC46620A3s) 07Xq.LIZ(EnumC46620A3s.class, str);
    }

    public static EnumC46620A3s[] values() {
        return (EnumC46620A3s[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
