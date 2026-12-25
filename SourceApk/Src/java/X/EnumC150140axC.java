package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150140axC {
    public static final EnumC150140axC AFTER_CAMERA_FIRST_FRAME;
    public static final EnumC150140axC AFTER_UI_FIRST_FRAME;
    public static final /* synthetic */ EnumC150140axC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC150140axC enumC150140axC = new EnumC150140axC("AFTER_UI_FIRST_FRAME", 0);
        AFTER_UI_FIRST_FRAME = enumC150140axC;
        EnumC150140axC enumC150140axC2 = new EnumC150140axC("AFTER_CAMERA_FIRST_FRAME", 1);
        AFTER_CAMERA_FIRST_FRAME = enumC150140axC2;
        EnumC150140axC[] enumC150140axCArr = {enumC150140axC, enumC150140axC2};
        LL = enumC150140axCArr;
        LLJJIJI = new 02yl(enumC150140axCArr);
    }

    public EnumC150140axC(String str, int i) {
    }

    public static 02yk<EnumC150140axC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150140axC valueOf(String str) {
        return (EnumC150140axC) 07Xq.LIZ(EnumC150140axC.class, str);
    }

    public static EnumC150140axC[] values() {
        return (EnumC150140axC[]) LL.clone();
    }
}
