package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC153960hHx {
    public static final EnumC153960hHx AUDIENCE_HORIZONTAL;
    public static final EnumC153960hHx AUDIENCE_VERTICAL;
    public static final /* synthetic */ EnumC153960hHx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153960hHx NONE;
    public static final EnumC153960hHx SOLO_CREATOR;

    static {
        EnumC153960hHx enumC153960hHx = new EnumC153960hHx("NONE", 0);
        NONE = enumC153960hHx;
        EnumC153960hHx enumC153960hHx2 = new EnumC153960hHx("AUDIENCE_HORIZONTAL", 1);
        AUDIENCE_HORIZONTAL = enumC153960hHx2;
        EnumC153960hHx enumC153960hHx3 = new EnumC153960hHx("SOLO_CREATOR", 2);
        SOLO_CREATOR = enumC153960hHx3;
        EnumC153960hHx enumC153960hHx4 = new EnumC153960hHx("AUDIENCE_VERTICAL", 3);
        AUDIENCE_VERTICAL = enumC153960hHx4;
        EnumC153960hHx[] enumC153960hHxArr = {enumC153960hHx, enumC153960hHx2, enumC153960hHx3, enumC153960hHx4};
        LL = enumC153960hHxArr;
        LLJJIJI = new 02yl(enumC153960hHxArr);
    }

    public EnumC153960hHx(String str, int i) {
    }

    public static 02yk<EnumC153960hHx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153960hHx valueOf(String str) {
        return (EnumC153960hHx) 07Xq.LIZ(EnumC153960hHx.class, str);
    }

    public static EnumC153960hHx[] values() {
        return (EnumC153960hHx[]) LL.clone();
    }

    public final boolean isHorizontal() {
        return this == AUDIENCE_HORIZONTAL;
    }

    public final boolean isInViewerWishesCreator() {
        return this == SOLO_CREATOR;
    }

    public final boolean isVertical() {
        return this == SOLO_CREATOR || this == AUDIENCE_VERTICAL;
    }

    public final boolean isViewerWishAudience() {
        return this == AUDIENCE_HORIZONTAL || this == AUDIENCE_VERTICAL;
    }

    public final boolean isViewerWishes() {
        return this != NONE;
    }
}
