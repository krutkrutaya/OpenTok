package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC169370bUj {
    public static final /* synthetic */ EnumC169370bUj[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC169370bUj TRACKING_TYPE_BACKGROUND;
    public static final EnumC169370bUj TRACKING_TYPE_FACE;
    public static final EnumC169370bUj TRACKING_TYPE_FACE_TATTO;
    public static final EnumC169370bUj TRACKING_TYPE_FOREGROUND;
    public static final EnumC169370bUj TRACKING_TYPE_HAND;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC169370bUj enumC169370bUj = new EnumC169370bUj("TRACKING_TYPE_BACKGROUND", 0, "background", 13);
        TRACKING_TYPE_BACKGROUND = enumC169370bUj;
        EnumC169370bUj enumC169370bUj2 = new EnumC169370bUj("TRACKING_TYPE_FOREGROUND", 1, "foreground", 1);
        TRACKING_TYPE_FOREGROUND = enumC169370bUj2;
        EnumC169370bUj enumC169370bUj3 = new EnumC169370bUj("TRACKING_TYPE_HAND", 2, "hand", 14);
        TRACKING_TYPE_HAND = enumC169370bUj3;
        EnumC169370bUj enumC169370bUj4 = new EnumC169370bUj("TRACKING_TYPE_FACE", 3, "face", 2);
        TRACKING_TYPE_FACE = enumC169370bUj4;
        EnumC169370bUj enumC169370bUj5 = new EnumC169370bUj("TRACKING_TYPE_FACE_TATTO", 4, "facemesh", 3);
        TRACKING_TYPE_FACE_TATTO = enumC169370bUj5;
        EnumC169370bUj[] enumC169370bUjArr = {enumC169370bUj, enumC169370bUj2, enumC169370bUj3, enumC169370bUj4, enumC169370bUj5};
        LLJJIJIIJIL = enumC169370bUjArr;
        LLJJIJIL = new 02yl(enumC169370bUjArr);
    }

    public EnumC169370bUj(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC169370bUj> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC169370bUj valueOf(String str) {
        return (EnumC169370bUj) 07Xq.LIZ(EnumC169370bUj.class, str);
    }

    public static EnumC169370bUj[] values() {
        return (EnumC169370bUj[]) LLJJIJIIJIL.clone();
    }

    public final int getCkeFeatureType() {
        return this.LLJJIJI;
    }

    public final String getTypeName() {
        return this.LL;
    }
}
