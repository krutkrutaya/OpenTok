package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ljs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189151Ljs {
    public static final C189211Ljy Companion;
    public static final /* synthetic */ EnumC189151Ljs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC189151Ljs PICK_PHOTO_FROM_ALBUM;
    public static final EnumC189151Ljs PICK_VIDEO_FROM_ALBUM;
    public static final EnumC189151Ljs TAKE_PHOTO;
    public static final EnumC189151Ljs TAKE_VIDEO;
    public static final EnumC189151Ljs UNSUPPORTED;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Ljy] */
    static {
        EnumC189151Ljs enumC189151Ljs = new EnumC189151Ljs("TAKE_PHOTO", 0);
        TAKE_PHOTO = enumC189151Ljs;
        EnumC189151Ljs enumC189151Ljs2 = new EnumC189151Ljs("PICK_PHOTO_FROM_ALBUM", 1);
        PICK_PHOTO_FROM_ALBUM = enumC189151Ljs2;
        EnumC189151Ljs enumC189151Ljs3 = new EnumC189151Ljs("TAKE_VIDEO", 2);
        TAKE_VIDEO = enumC189151Ljs3;
        EnumC189151Ljs enumC189151Ljs4 = new EnumC189151Ljs("PICK_VIDEO_FROM_ALBUM", 3);
        PICK_VIDEO_FROM_ALBUM = enumC189151Ljs4;
        EnumC189151Ljs enumC189151Ljs5 = new EnumC189151Ljs("UNSUPPORTED", 4);
        UNSUPPORTED = enumC189151Ljs5;
        EnumC189151Ljs[] enumC189151LjsArr = {enumC189151Ljs, enumC189151Ljs2, enumC189151Ljs3, enumC189151Ljs4, enumC189151Ljs5};
        LL = enumC189151LjsArr;
        LLJJIJI = new 02yl(enumC189151LjsArr);
        Companion = new Object() { // from class: X.1Ljy
        };
    }

    public EnumC189151Ljs(String str, int i) {
    }

    public static 02yk<EnumC189151Ljs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC189151Ljs valueOf(String str) {
        return (EnumC189151Ljs) 07Xq.LIZ(EnumC189151Ljs.class, str);
    }

    public static EnumC189151Ljs[] values() {
        return (EnumC189151Ljs[]) LL.clone();
    }
}
