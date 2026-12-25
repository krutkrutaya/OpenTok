package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3174319bh {
    public static final /* synthetic */ EnumC3174319bh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3174319bh NORMAL_PUBLISH;
    public static final EnumC3174319bh NO_PUBLISH;
    public static final EnumC3174319bh PRE_PUBLISH;
    public static final EnumC3174319bh PRE_SYNTHETIC;

    static {
        EnumC3174319bh enumC3174319bh = new EnumC3174319bh("NO_PUBLISH", 0);
        NO_PUBLISH = enumC3174319bh;
        EnumC3174319bh enumC3174319bh2 = new EnumC3174319bh("NORMAL_PUBLISH", 1);
        NORMAL_PUBLISH = enumC3174319bh2;
        EnumC3174319bh enumC3174319bh3 = new EnumC3174319bh("PRE_SYNTHETIC", 2);
        PRE_SYNTHETIC = enumC3174319bh3;
        EnumC3174319bh enumC3174319bh4 = new EnumC3174319bh("PRE_PUBLISH", 3);
        PRE_PUBLISH = enumC3174319bh4;
        EnumC3174319bh[] enumC3174319bhArr = {enumC3174319bh, enumC3174319bh2, enumC3174319bh3, enumC3174319bh4};
        LL = enumC3174319bhArr;
        LLJJIJI = new 02yl(enumC3174319bhArr);
    }

    public EnumC3174319bh(String str, int i) {
    }

    public static 02yk<EnumC3174319bh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3174319bh valueOf(String str) {
        return (EnumC3174319bh) 07Xq.LIZ(EnumC3174319bh.class, str);
    }

    public static EnumC3174319bh[] values() {
        return (EnumC3174319bh[]) LL.clone();
    }
}
