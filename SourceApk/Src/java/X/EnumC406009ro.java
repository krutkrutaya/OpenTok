package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC406009ro {
    public static final EnumC406009ro DEFAULT;
    public static final EnumC406009ro FILE_IS_EXPIRED;
    public static final EnumC406009ro FILE_LENGH_IS_INVALID;
    public static final EnumC406009ro FILE_NOT_EXIST;
    public static final EnumC406009ro FILE_NOT_IN_MEDIA_BOX;
    public static final EnumC406009ro FILE_NO_AWEME;
    public static final /* synthetic */ EnumC406009ro[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC406009ro enumC406009ro = new EnumC406009ro("DEFAULT", 0, 0);
        DEFAULT = enumC406009ro;
        EnumC406009ro enumC406009ro2 = new EnumC406009ro("FILE_NOT_EXIST", 1, 401);
        FILE_NOT_EXIST = enumC406009ro2;
        EnumC406009ro enumC406009ro3 = new EnumC406009ro("FILE_IS_EXPIRED", 2, 402);
        FILE_IS_EXPIRED = enumC406009ro3;
        EnumC406009ro enumC406009ro4 = new EnumC406009ro("FILE_LENGH_IS_INVALID", 3, 403);
        FILE_LENGH_IS_INVALID = enumC406009ro4;
        EnumC406009ro enumC406009ro5 = new EnumC406009ro("FILE_NOT_IN_MEDIA_BOX", 4, 404);
        FILE_NOT_IN_MEDIA_BOX = enumC406009ro5;
        EnumC406009ro enumC406009ro6 = new EnumC406009ro("FILE_NO_AWEME", 5, 405);
        FILE_NO_AWEME = enumC406009ro6;
        EnumC406009ro[] enumC406009roArr = {enumC406009ro, enumC406009ro2, enumC406009ro3, enumC406009ro4, enumC406009ro5, enumC406009ro6};
        LLJJIJI = enumC406009roArr;
        LLJJIJIIJIL = new 02yl(enumC406009roArr);
    }

    public EnumC406009ro(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC406009ro> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC406009ro valueOf(String str) {
        return (EnumC406009ro) 07Xq.LIZ(EnumC406009ro.class, str);
    }

    public static EnumC406009ro[] values() {
        return (EnumC406009ro[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
