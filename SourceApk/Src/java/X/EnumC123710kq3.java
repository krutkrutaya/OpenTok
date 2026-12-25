package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC123710kq3 {
    public static final /* synthetic */ EnumC123710kq3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123710kq3 PDP_AND_GALLERY;
    public static final EnumC123710kq3 PDP_ONLY;
    public final int LL;

    static {
        EnumC123710kq3 enumC123710kq3 = new EnumC123710kq3("PDP_ONLY", 0, 1);
        PDP_ONLY = enumC123710kq3;
        EnumC123710kq3 enumC123710kq32 = new EnumC123710kq3("PDP_AND_GALLERY", 1, 2);
        PDP_AND_GALLERY = enumC123710kq32;
        EnumC123710kq3[] enumC123710kq3Arr = {enumC123710kq3, enumC123710kq32};
        LLJJIJI = enumC123710kq3Arr;
        LLJJIJIIJIL = new 02yl(enumC123710kq3Arr);
    }

    public EnumC123710kq3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC123710kq3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC123710kq3 valueOf(String str) {
        return (EnumC123710kq3) 07Xq.LIZ(EnumC123710kq3.class, str);
    }

    public static EnumC123710kq3[] values() {
        return (EnumC123710kq3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
