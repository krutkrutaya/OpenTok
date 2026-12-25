package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC283871Hf3 {
    public static final EnumC283871Hf3 IMPORT_DOWNLOAD;
    public static final /* synthetic */ EnumC283871Hf3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC283871Hf3 PARSER;
    public static final EnumC283871Hf3 SERVICE;
    public static final EnumC283871Hf3 WAVE_NODE;
    public static final EnumC283871Hf3 WAVE_ROOT;

    static {
        EnumC283871Hf3 enumC283871Hf3 = new EnumC283871Hf3("SERVICE", 0);
        SERVICE = enumC283871Hf3;
        EnumC283871Hf3 enumC283871Hf32 = new EnumC283871Hf3("WAVE_ROOT", 1);
        WAVE_ROOT = enumC283871Hf32;
        EnumC283871Hf3 enumC283871Hf33 = new EnumC283871Hf3("WAVE_NODE", 2);
        WAVE_NODE = enumC283871Hf33;
        EnumC283871Hf3 enumC283871Hf34 = new EnumC283871Hf3("PARSER", 3);
        PARSER = enumC283871Hf34;
        EnumC283871Hf3 enumC283871Hf35 = new EnumC283871Hf3("IMPORT_DOWNLOAD", 4);
        IMPORT_DOWNLOAD = enumC283871Hf35;
        EnumC283871Hf3[] enumC283871Hf3Arr = {enumC283871Hf3, enumC283871Hf32, enumC283871Hf33, enumC283871Hf34, enumC283871Hf35};
        LL = enumC283871Hf3Arr;
        LLJJIJI = new C757902yl(enumC283871Hf3Arr);
    }

    public EnumC283871Hf3(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC283871Hf3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC283871Hf3 valueOf(String str) {
        return (EnumC283871Hf3) 07Xq.LIZ(EnumC283871Hf3.class, str);
    }

    public static EnumC283871Hf3[] values() {
        return (EnumC283871Hf3[]) LL.clone();
    }
}
