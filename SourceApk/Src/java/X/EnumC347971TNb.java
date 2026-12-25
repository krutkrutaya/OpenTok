package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC347971TNb {
    public static final EnumC347971TNb LL;
    public static final EnumC347971TNb LLJJIJI;
    public static final EnumC347971TNb LLJJIJIIJIL;
    public static final EnumC347971TNb LLJJIJIL;
    public static final EnumC347971TNb LLJJJ;
    public static final EnumC347971TNb LLJJJIL;
    public static final /* synthetic */ EnumC347971TNb[] LLJJJJ;

    static {
        EnumC347971TNb enumC347971TNb = new EnumC347971TNb("NONE", 0);
        LL = enumC347971TNb;
        EnumC347971TNb enumC347971TNb2 = new EnumC347971TNb("ACTIVITY_CREATED", 1);
        LLJJIJI = enumC347971TNb2;
        EnumC347971TNb enumC347971TNb3 = new EnumC347971TNb("START", 2);
        LLJJIJIIJIL = enumC347971TNb3;
        EnumC347971TNb enumC347971TNb4 = new EnumC347971TNb("RESUME", 3);
        LLJJIJIL = enumC347971TNb4;
        EnumC347971TNb enumC347971TNb5 = new EnumC347971TNb("PAUSE", 4);
        LLJJJ = enumC347971TNb5;
        EnumC347971TNb enumC347971TNb6 = new EnumC347971TNb("STOP", 5);
        LLJJJIL = enumC347971TNb6;
        EnumC347971TNb[] enumC347971TNbArr = {enumC347971TNb, enumC347971TNb2, enumC347971TNb3, enumC347971TNb4, enumC347971TNb5, enumC347971TNb6};
        LLJJJJ = enumC347971TNbArr;
        new 02yl(enumC347971TNbArr);
    }

    public EnumC347971TNb(String str, int i) {
    }

    public static EnumC347971TNb valueOf(String str) {
        return (EnumC347971TNb) 07Xq.LIZ(EnumC347971TNb.class, str);
    }

    public static EnumC347971TNb[] values() {
        return (EnumC347971TNb[]) LLJJJJ.clone();
    }
}
