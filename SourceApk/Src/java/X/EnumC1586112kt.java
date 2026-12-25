package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1586112kt {
    public static final EnumC1586112kt LL;
    public static final EnumC1586112kt LLJJIJI;
    public static final EnumC1586112kt LLJJIJIIJIL;
    public static final EnumC1586112kt LLJJIJIL;
    public static final /* synthetic */ EnumC1586112kt[] LLJJJ;

    static {
        EnumC1586112kt enumC1586112kt = new EnumC1586112kt("TOP", 0);
        LL = enumC1586112kt;
        EnumC1586112kt enumC1586112kt2 = new EnumC1586112kt("MIDDLE", 1);
        LLJJIJI = enumC1586112kt2;
        EnumC1586112kt enumC1586112kt3 = new EnumC1586112kt("BOTTOM", 2);
        LLJJIJIIJIL = enumC1586112kt3;
        EnumC1586112kt enumC1586112kt4 = new EnumC1586112kt("ALONE", 3);
        LLJJIJIL = enumC1586112kt4;
        EnumC1586112kt[] enumC1586112ktArr = {enumC1586112kt, enumC1586112kt2, enumC1586112kt3, enumC1586112kt4};
        LLJJJ = enumC1586112ktArr;
        new 02yl(enumC1586112ktArr);
    }

    public EnumC1586112kt(String str, int i) {
    }

    public static EnumC1586112kt valueOf(String str) {
        return (EnumC1586112kt) 07Xq.LIZ(EnumC1586112kt.class, str);
    }

    public static EnumC1586112kt[] values() {
        return (EnumC1586112kt[]) LLJJJ.clone();
    }
}
