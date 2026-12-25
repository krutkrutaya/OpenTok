package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC147370R0d {
    public static final EnumC147370R0d IM_SHARE_UNDO_STYLE_AVATAR;
    public static final EnumC147370R0d IM_SHARE_UNDO_STYLE_NONE;
    public static final EnumC147370R0d IM_SHARE_UNDO_STYLE_TOAST;
    public static final /* synthetic */ EnumC147370R0d[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC147370R0d enumC147370R0d = new EnumC147370R0d("IM_SHARE_UNDO_STYLE_NONE", 0);
        IM_SHARE_UNDO_STYLE_NONE = enumC147370R0d;
        EnumC147370R0d enumC147370R0d2 = new EnumC147370R0d("IM_SHARE_UNDO_STYLE_AVATAR", 1);
        IM_SHARE_UNDO_STYLE_AVATAR = enumC147370R0d2;
        EnumC147370R0d enumC147370R0d3 = new EnumC147370R0d("IM_SHARE_UNDO_STYLE_TOAST", 2);
        IM_SHARE_UNDO_STYLE_TOAST = enumC147370R0d3;
        EnumC147370R0d[] enumC147370R0dArr = {enumC147370R0d, enumC147370R0d2, enumC147370R0d3};
        LL = enumC147370R0dArr;
        LLJJIJI = new C757902yl(enumC147370R0dArr);
    }

    public EnumC147370R0d(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC147370R0d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC147370R0d valueOf(String str) {
        return (EnumC147370R0d) 07Xq.LIZ(EnumC147370R0d.class, str);
    }

    public static EnumC147370R0d[] values() {
        return (EnumC147370R0d[]) LL.clone();
    }
}
