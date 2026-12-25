package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3232319l3 {
    public static final EnumC3232319l3 DECODING;
    public static final EnumC3232319l3 FAILED;
    public static final /* synthetic */ EnumC3232319l3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3232319l3 NONE;
    public static final EnumC3232319l3 PREPARED;
    public static final EnumC3232319l3 SUCCESS;
    public static final EnumC3232319l3 UPLOADING;

    static {
        EnumC3232319l3 enumC3232319l3 = new EnumC3232319l3("NONE", 0);
        NONE = enumC3232319l3;
        EnumC3232319l3 enumC3232319l32 = new EnumC3232319l3("PREPARED", 1);
        PREPARED = enumC3232319l32;
        EnumC3232319l3 enumC3232319l33 = new EnumC3232319l3("DECODING", 2);
        DECODING = enumC3232319l33;
        EnumC3232319l3 enumC3232319l34 = new EnumC3232319l3("UPLOADING", 3);
        UPLOADING = enumC3232319l34;
        EnumC3232319l3 enumC3232319l35 = new EnumC3232319l3("SUCCESS", 4);
        SUCCESS = enumC3232319l35;
        EnumC3232319l3 enumC3232319l36 = new EnumC3232319l3("FAILED", 5);
        FAILED = enumC3232319l36;
        EnumC3232319l3[] enumC3232319l3Arr = {enumC3232319l3, enumC3232319l32, enumC3232319l33, enumC3232319l34, enumC3232319l35, enumC3232319l36};
        LL = enumC3232319l3Arr;
        LLJJIJI = new 02yl(enumC3232319l3Arr);
    }

    public EnumC3232319l3(String str, int i) {
    }

    public static 02yk<EnumC3232319l3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3232319l3 valueOf(String str) {
        return (EnumC3232319l3) 07Xq.LIZ(EnumC3232319l3.class, str);
    }

    public static EnumC3232319l3[] values() {
        return (EnumC3232319l3[]) LL.clone();
    }
}
