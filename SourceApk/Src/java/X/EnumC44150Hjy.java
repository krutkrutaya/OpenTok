package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC44150Hjy {
    public static final EnumC44150Hjy CONVERSATION;
    public static final /* synthetic */ EnumC44150Hjy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC44150Hjy USER;
    public final int LL;

    static {
        EnumC44150Hjy enumC44150Hjy = new EnumC44150Hjy("USER", 0, 1);
        USER = enumC44150Hjy;
        EnumC44150Hjy enumC44150Hjy2 = new EnumC44150Hjy("CONVERSATION", 1, 2);
        CONVERSATION = enumC44150Hjy2;
        EnumC44150Hjy[] enumC44150HjyArr = {enumC44150Hjy, enumC44150Hjy2};
        LLJJIJI = enumC44150HjyArr;
        LLJJIJIIJIL = new 02yl(enumC44150HjyArr);
    }

    public EnumC44150Hjy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC44150Hjy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC44150Hjy valueOf(String str) {
        return (EnumC44150Hjy) 07Xq.LIZ(EnumC44150Hjy.class, str);
    }

    public static EnumC44150Hjy[] values() {
        return (EnumC44150Hjy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
