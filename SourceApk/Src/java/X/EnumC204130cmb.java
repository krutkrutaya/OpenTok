package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC204130cmb {
    public static final EnumC204130cmb IMAGE;
    public static final EnumC204130cmb IMAGE_AND_VIDEO;
    public static final /* synthetic */ EnumC204130cmb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC204130cmb VIDEO;

    static {
        EnumC204130cmb enumC204130cmb = new EnumC204130cmb("IMAGE_AND_VIDEO", 0);
        IMAGE_AND_VIDEO = enumC204130cmb;
        EnumC204130cmb enumC204130cmb2 = new EnumC204130cmb("IMAGE", 1);
        IMAGE = enumC204130cmb2;
        EnumC204130cmb enumC204130cmb3 = new EnumC204130cmb("VIDEO", 2);
        VIDEO = enumC204130cmb3;
        EnumC204130cmb[] enumC204130cmbArr = {enumC204130cmb, enumC204130cmb2, enumC204130cmb3};
        LL = enumC204130cmbArr;
        LLJJIJI = new 02yl(enumC204130cmbArr);
    }

    public EnumC204130cmb(String str, int i) {
    }

    public static 02yk<EnumC204130cmb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204130cmb valueOf(String str) {
        return (EnumC204130cmb) 07Xq.LIZ(EnumC204130cmb.class, str);
    }

    public static EnumC204130cmb[] values() {
        return (EnumC204130cmb[]) LL.clone();
    }
}
