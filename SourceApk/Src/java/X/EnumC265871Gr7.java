package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC265871Gr7 {
    public static final EnumC265871Gr7 COMPLETE;
    public static final /* synthetic */ EnumC265871Gr7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC265871Gr7 PERFORM;
    public static final EnumC265871Gr7 PREPARE;

    static {
        EnumC265871Gr7 enumC265871Gr7 = new EnumC265871Gr7("PREPARE", 0);
        PREPARE = enumC265871Gr7;
        EnumC265871Gr7 enumC265871Gr72 = new EnumC265871Gr7("PERFORM", 1);
        PERFORM = enumC265871Gr72;
        EnumC265871Gr7 enumC265871Gr73 = new EnumC265871Gr7("COMPLETE", 2);
        COMPLETE = enumC265871Gr73;
        EnumC265871Gr7[] enumC265871Gr7Arr = {enumC265871Gr7, enumC265871Gr72, enumC265871Gr73};
        LL = enumC265871Gr7Arr;
        LLJJIJI = new C757902yl(enumC265871Gr7Arr);
    }

    public EnumC265871Gr7(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC265871Gr7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265871Gr7 valueOf(String str) {
        return (EnumC265871Gr7) 07Xq.LIZ(EnumC265871Gr7.class, str);
    }

    public static EnumC265871Gr7[] values() {
        return (EnumC265871Gr7[]) LL.clone();
    }
}
