package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0boj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179970boj {
    public static final EnumC179970boj DEFAULT;
    public static final /* synthetic */ EnumC179970boj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179970boj THIN_DIVIDER;
    public final int LL;

    static {
        EnumC179970boj enumC179970boj = new EnumC179970boj("DEFAULT", 0, 0);
        DEFAULT = enumC179970boj;
        EnumC179970boj enumC179970boj2 = new EnumC179970boj("THIN_DIVIDER", 1, 1);
        THIN_DIVIDER = enumC179970boj2;
        EnumC179970boj[] enumC179970bojArr = {enumC179970boj, enumC179970boj2};
        LLJJIJI = enumC179970bojArr;
        LLJJIJIIJIL = new 02yl(enumC179970bojArr);
    }

    public EnumC179970boj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC179970boj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179970boj valueOf(String str) {
        return (EnumC179970boj) 07Xq.LIZ(EnumC179970boj.class, str);
    }

    public static EnumC179970boj[] values() {
        return (EnumC179970boj[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
