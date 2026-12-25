package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ILx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC84030ILx {
    public static final /* synthetic */ EnumC84030ILx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC84030ILx MULTI_IMAGE;
    public static final EnumC84030ILx VIDEO_EDIT;

    static {
        EnumC84030ILx enumC84030ILx = new EnumC84030ILx("MULTI_IMAGE", 0);
        MULTI_IMAGE = enumC84030ILx;
        EnumC84030ILx enumC84030ILx2 = new EnumC84030ILx("VIDEO_EDIT", 1);
        VIDEO_EDIT = enumC84030ILx2;
        EnumC84030ILx[] enumC84030ILxArr = {enumC84030ILx, enumC84030ILx2};
        LL = enumC84030ILxArr;
        LLJJIJI = new 02yl(enumC84030ILxArr);
    }

    public EnumC84030ILx(String str, int i) {
    }

    public static 02yk<EnumC84030ILx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC84030ILx valueOf(String str) {
        return (EnumC84030ILx) 07Xq.LIZ(EnumC84030ILx.class, str);
    }

    public static EnumC84030ILx[] values() {
        return (EnumC84030ILx[]) LL.clone();
    }
}
