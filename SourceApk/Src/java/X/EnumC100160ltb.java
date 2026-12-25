package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ltb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC100160ltb {
    public static final /* synthetic */ EnumC100160ltb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100160ltb MIXCREATE;
    public static final EnumC100160ltb MIXDELETE;
    public static final EnumC100160ltb RENAME;
    public static final EnumC100160ltb VIDEOADD;
    public static final EnumC100160ltb VIDEOCOMMITCHANGES;
    public static final EnumC100160ltb VIDEOREMOVE;
    public int LL;

    static {
        EnumC100160ltb enumC100160ltb = new EnumC100160ltb("MIXCREATE", 0, 1);
        MIXCREATE = enumC100160ltb;
        EnumC100160ltb enumC100160ltb2 = new EnumC100160ltb("MIXDELETE", 1, 2);
        MIXDELETE = enumC100160ltb2;
        EnumC100160ltb enumC100160ltb3 = new EnumC100160ltb("RENAME", 2, 3);
        RENAME = enumC100160ltb3;
        EnumC100160ltb enumC100160ltb4 = new EnumC100160ltb("VIDEOADD", 3, 10);
        VIDEOADD = enumC100160ltb4;
        EnumC100160ltb enumC100160ltb5 = new EnumC100160ltb("VIDEOREMOVE", 4, 11);
        VIDEOREMOVE = enumC100160ltb5;
        EnumC100160ltb enumC100160ltb6 = new EnumC100160ltb("VIDEOCOMMITCHANGES", 5, 12);
        VIDEOCOMMITCHANGES = enumC100160ltb6;
        EnumC100160ltb[] enumC100160ltbArr = {enumC100160ltb, enumC100160ltb2, enumC100160ltb3, enumC100160ltb4, enumC100160ltb5, enumC100160ltb6};
        LLJJIJI = enumC100160ltbArr;
        LLJJIJIIJIL = new 02yl(enumC100160ltbArr);
    }

    public EnumC100160ltb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC100160ltb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100160ltb valueOf(String str) {
        return (EnumC100160ltb) C309207Xq.LIZ(EnumC100160ltb.class, str);
    }

    public static EnumC100160ltb[] values() {
        return (EnumC100160ltb[]) LLJJIJI.clone();
    }

    public final int getOperation() {
        return this.LL;
    }

    public final void setOperation(int i) {
        this.LL = i;
    }
}
