package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2020216vm {
    public static final EnumC2020216vm AT;
    public static final EnumC2020216vm EMOJI;
    public static final /* synthetic */ EnumC2020216vm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2020216vm NONE;
    public static final EnumC2020216vm STICKER;

    static {
        EnumC2020216vm enumC2020216vm = new EnumC2020216vm("NONE", 0);
        NONE = enumC2020216vm;
        EnumC2020216vm enumC2020216vm2 = new EnumC2020216vm("EMOJI", 1);
        EMOJI = enumC2020216vm2;
        EnumC2020216vm enumC2020216vm3 = new EnumC2020216vm("AT", 2);
        AT = enumC2020216vm3;
        EnumC2020216vm enumC2020216vm4 = new EnumC2020216vm("STICKER", 3);
        STICKER = enumC2020216vm4;
        EnumC2020216vm[] enumC2020216vmArr = {enumC2020216vm, enumC2020216vm2, enumC2020216vm3, enumC2020216vm4};
        LL = enumC2020216vmArr;
        LLJJIJI = new 02yl(enumC2020216vmArr);
    }

    public EnumC2020216vm(String str, int i) {
    }

    public static 02yk<EnumC2020216vm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2020216vm valueOf(String str) {
        return (EnumC2020216vm) 07Xq.LIZ(EnumC2020216vm.class, str);
    }

    public static EnumC2020216vm[] values() {
        return (EnumC2020216vm[]) LL.clone();
    }
}
