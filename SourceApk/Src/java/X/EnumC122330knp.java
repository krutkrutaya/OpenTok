package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0knp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC122330knp {
    public static final EnumC122330knp LLJJIJI;
    public static final EnumC122330knp LLJJIJIIJIL;
    public static final EnumC122330knp LLJJIJIL;
    public static final EnumC122330knp LLJJJ;
    public static final EnumC122330knp LLJJJIL;
    public static final EnumC122330knp LLJJJJ;
    public static final EnumC122330knp LLJJJJJIL;
    public static final EnumC122330knp LLJJJJLIIL;
    public static final /* synthetic */ EnumC122330knp[] LLJJL;
    public final int LL;

    static {
        EnumC122330knp enumC122330knp = new EnumC122330knp("NO_DATA_PROVIDER", 0, 0);
        LLJJIJI = enumC122330knp;
        EnumC122330knp enumC122330knp2 = new EnumC122330knp("INVALID_BUILD_PAGE_PARAMS", 1, 1);
        LLJJIJIIJIL = enumC122330knp2;
        EnumC122330knp enumC122330knp3 = new EnumC122330knp("INVALID_BUILD_TRACE_PARAMS", 2, 2);
        LLJJIJIL = enumC122330knp3;
        EnumC122330knp enumC122330knp4 = new EnumC122330knp("INVALID_BUILD_BTM_PARAMS", 3, 3);
        LLJJJ = enumC122330knp4;
        EnumC122330knp enumC122330knp5 = new EnumC122330knp("NO_TRACK_DATA", 4, 100);
        LLJJJIL = enumC122330knp5;
        EnumC122330knp enumC122330knp6 = new EnumC122330knp("NO_EVENT_GROUP", 5, 101);
        LLJJJJ = enumC122330knp6;
        EnumC122330knp enumC122330knp7 = new EnumC122330knp("EMPTY_EVENT_LIST", 6, 102);
        LLJJJJJIL = enumC122330knp7;
        EnumC122330knp enumC122330knp8 = new EnumC122330knp("NO_TEMPLATE_PARAMS", 7, 200);
        LLJJJJLIIL = enumC122330knp8;
        EnumC122330knp[] enumC122330knpArr = {enumC122330knp, enumC122330knp2, enumC122330knp3, enumC122330knp4, enumC122330knp5, enumC122330knp6, enumC122330knp7, enumC122330knp8};
        LLJJL = enumC122330knpArr;
        new 02yl(enumC122330knpArr);
    }

    public EnumC122330knp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC122330knp valueOf(String str) {
        return (EnumC122330knp) 07Xq.LIZ(EnumC122330knp.class, str);
    }

    public static EnumC122330knp[] values() {
        return (EnumC122330knp[]) LLJJL.clone();
    }
}
