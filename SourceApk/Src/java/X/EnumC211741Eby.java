package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211741Eby {
    public static final EnumC211741Eby ANCHOR_PREVIEW_CAMERA;
    public static final EnumC211741Eby GUEST_APPLYING;
    public static final EnumC211741Eby GUEST_INVITED;
    public static final EnumC211741Eby GUEST_LINKED_CAMERA;
    public static final /* synthetic */ EnumC211741Eby[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC211741Eby enumC211741Eby = new EnumC211741Eby("ANCHOR_PREVIEW_CAMERA", 0);
        ANCHOR_PREVIEW_CAMERA = enumC211741Eby;
        EnumC211741Eby enumC211741Eby2 = new EnumC211741Eby("GUEST_APPLYING", 1);
        GUEST_APPLYING = enumC211741Eby2;
        EnumC211741Eby enumC211741Eby3 = new EnumC211741Eby("GUEST_INVITED", 2);
        GUEST_INVITED = enumC211741Eby3;
        EnumC211741Eby enumC211741Eby4 = new EnumC211741Eby("GUEST_LINKED_CAMERA", 3);
        GUEST_LINKED_CAMERA = enumC211741Eby4;
        EnumC211741Eby[] enumC211741EbyArr = {enumC211741Eby, enumC211741Eby2, enumC211741Eby3, enumC211741Eby4};
        LL = enumC211741EbyArr;
        LLJJIJI = new C757902yl(enumC211741EbyArr);
    }

    public EnumC211741Eby(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211741Eby> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211741Eby valueOf(String str) {
        return (EnumC211741Eby) 07Xq.LIZ(EnumC211741Eby.class, str);
    }

    public static EnumC211741Eby[] values() {
        return (EnumC211741Eby[]) LL.clone();
    }
}
