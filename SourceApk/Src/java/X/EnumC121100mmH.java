package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC121100mmH implements 05oj<Integer> {
    public static final EnumC121100mmH AFTER;
    public static final EnumC121100mmH BEFORE;
    public static final /* synthetic */ EnumC121100mmH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC121100mmH enumC121100mmH = new EnumC121100mmH("BEFORE", 0, 1);
        BEFORE = enumC121100mmH;
        EnumC121100mmH enumC121100mmH2 = new EnumC121100mmH("AFTER", 1, 0);
        AFTER = enumC121100mmH2;
        EnumC121100mmH[] enumC121100mmHArr = {enumC121100mmH, enumC121100mmH2};
        LLJJIJI = enumC121100mmHArr;
        LLJJIJIIJIL = new 02yl(enumC121100mmHArr);
    }

    public EnumC121100mmH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121100mmH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121100mmH valueOf(String str) {
        return (EnumC121100mmH) C309207Xq.LIZ(EnumC121100mmH.class, str);
    }

    public static EnumC121100mmH[] values() {
        return (EnumC121100mmH[]) LLJJIJI.clone();
    }

    /* renamed from: getParamValue, reason: merged with bridge method [inline-methods] */
    public Integer m109getParamValue() {
        return Integer.valueOf(this.LL);
    }
}
