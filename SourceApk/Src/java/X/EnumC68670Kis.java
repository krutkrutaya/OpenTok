package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC68670Kis {
    public static final EnumC68670Kis BOTH;
    public static final /* synthetic */ EnumC68670Kis[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC68670Kis OTHER;
    public static final EnumC68670Kis SELF;

    static {
        EnumC68670Kis enumC68670Kis = new EnumC68670Kis("SELF", 0);
        SELF = enumC68670Kis;
        EnumC68670Kis enumC68670Kis2 = new EnumC68670Kis("OTHER", 1);
        OTHER = enumC68670Kis2;
        EnumC68670Kis enumC68670Kis3 = new EnumC68670Kis("BOTH", 2);
        BOTH = enumC68670Kis3;
        EnumC68670Kis[] enumC68670KisArr = {enumC68670Kis, enumC68670Kis2, enumC68670Kis3};
        LL = enumC68670KisArr;
        LLJJIJI = new 02yl(enumC68670KisArr);
    }

    public EnumC68670Kis(String str, int i) {
    }

    public static 02yk<EnumC68670Kis> getEntries() {
        return LLJJIJI;
    }

    public static EnumC68670Kis valueOf(String str) {
        return (EnumC68670Kis) 07Xq.LIZ(EnumC68670Kis.class, str);
    }

    public static EnumC68670Kis[] values() {
        return (EnumC68670Kis[]) LL.clone();
    }
}
