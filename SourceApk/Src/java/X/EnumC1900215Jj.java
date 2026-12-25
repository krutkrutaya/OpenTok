package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1900215Jj {
    public static final EnumC1900215Jj CONTAINER_VIEW;
    public static final /* synthetic */ EnumC1900215Jj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1900215Jj PADDING_ONLY;
    public final int LL;

    static {
        EnumC1900215Jj enumC1900215Jj = new EnumC1900215Jj("CONTAINER_VIEW", 0, 0);
        CONTAINER_VIEW = enumC1900215Jj;
        EnumC1900215Jj enumC1900215Jj2 = new EnumC1900215Jj("PADDING_ONLY", 1, 1);
        PADDING_ONLY = enumC1900215Jj2;
        EnumC1900215Jj[] enumC1900215JjArr = {enumC1900215Jj, enumC1900215Jj2};
        LLJJIJI = enumC1900215JjArr;
        LLJJIJIIJIL = new 02yl(enumC1900215JjArr);
    }

    public EnumC1900215Jj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1900215Jj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1900215Jj valueOf(String str) {
        return (EnumC1900215Jj) C309207Xq.LIZ(EnumC1900215Jj.class, str);
    }

    public static EnumC1900215Jj[] values() {
        return (EnumC1900215Jj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
