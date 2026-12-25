package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ow9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC102500ow9 {
    public static final EnumC102500ow9 INITIAL;
    public static final /* synthetic */ EnumC102500ow9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC102500ow9 LOADING;
    public static final EnumC102500ow9 PLAYING;

    static {
        EnumC102500ow9 enumC102500ow9 = new EnumC102500ow9("INITIAL", 0);
        INITIAL = enumC102500ow9;
        EnumC102500ow9 enumC102500ow92 = new EnumC102500ow9("LOADING", 1);
        LOADING = enumC102500ow92;
        EnumC102500ow9 enumC102500ow93 = new EnumC102500ow9("PLAYING", 2);
        PLAYING = enumC102500ow93;
        EnumC102500ow9[] enumC102500ow9Arr = {enumC102500ow9, enumC102500ow92, enumC102500ow93};
        LL = enumC102500ow9Arr;
        LLJJIJI = new 02yl(enumC102500ow9Arr);
    }

    public EnumC102500ow9(String str, int i) {
    }

    public static 02yk<EnumC102500ow9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC102500ow9 valueOf(String str) {
        return (EnumC102500ow9) 07Xq.LIZ(EnumC102500ow9.class, str);
    }

    public static EnumC102500ow9[] values() {
        return (EnumC102500ow9[]) LL.clone();
    }
}
