package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC269091XUb {
    public static final EnumC269091XUb BOTH_MISSING;
    public static final EnumC269091XUb CAMERA_DENIED_PERMANENT;
    public static final EnumC269091XUb CAMERA_MISSING;
    public static final EnumC269091XUb CAMERA_RESTRICTED;
    public static final C269101XUc Companion;
    public static final /* synthetic */ EnumC269091XUb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC269091XUb MIC_MISSING;
    public static final EnumC269091XUb READY;
    public static final EnumC269091XUb REQUESTING;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1XUc] */
    static {
        EnumC269091XUb enumC269091XUb = new EnumC269091XUb("BOTH_MISSING", 0);
        BOTH_MISSING = enumC269091XUb;
        EnumC269091XUb enumC269091XUb2 = new EnumC269091XUb("CAMERA_MISSING", 1);
        CAMERA_MISSING = enumC269091XUb2;
        EnumC269091XUb enumC269091XUb3 = new EnumC269091XUb("MIC_MISSING", 2);
        MIC_MISSING = enumC269091XUb3;
        EnumC269091XUb enumC269091XUb4 = new EnumC269091XUb("CAMERA_DENIED_PERMANENT", 3);
        CAMERA_DENIED_PERMANENT = enumC269091XUb4;
        EnumC269091XUb enumC269091XUb5 = new EnumC269091XUb("CAMERA_RESTRICTED", 4);
        CAMERA_RESTRICTED = enumC269091XUb5;
        EnumC269091XUb enumC269091XUb6 = new EnumC269091XUb("REQUESTING", 5);
        REQUESTING = enumC269091XUb6;
        EnumC269091XUb enumC269091XUb7 = new EnumC269091XUb("READY", 6);
        READY = enumC269091XUb7;
        EnumC269091XUb[] enumC269091XUbArr = {enumC269091XUb, enumC269091XUb2, enumC269091XUb3, enumC269091XUb4, enumC269091XUb5, enumC269091XUb6, enumC269091XUb7};
        LL = enumC269091XUbArr;
        LLJJIJI = new 02yl(enumC269091XUbArr);
        Companion = new Object() { // from class: X.1XUc
        };
    }

    public EnumC269091XUb(String str, int i) {
    }

    public static 02yk<EnumC269091XUb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC269091XUb valueOf(String str) {
        return (EnumC269091XUb) 07Xq.LIZ(EnumC269091XUb.class, str);
    }

    public static EnumC269091XUb[] values() {
        return (EnumC269091XUb[]) LL.clone();
    }

    public final boolean isBlocking() {
        return this != READY;
    }
}
