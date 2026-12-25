package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Unb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23810Unb {
    public static final EnumC23810Unb FAVORITE_VIDEO;
    public static final /* synthetic */ EnumC23810Unb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 103;

    static {
        EnumC23810Unb enumC23810Unb = new EnumC23810Unb();
        FAVORITE_VIDEO = enumC23810Unb;
        EnumC23810Unb[] enumC23810UnbArr = {enumC23810Unb};
        LLJJIJI = enumC23810UnbArr;
        LLJJIJIIJIL = new 02yl(enumC23810UnbArr);
    }

    public static 02yk<EnumC23810Unb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23810Unb valueOf(String str) {
        return (EnumC23810Unb) 07Xq.LIZ(EnumC23810Unb.class, str);
    }

    public static EnumC23810Unb[] values() {
        return (EnumC23810Unb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
