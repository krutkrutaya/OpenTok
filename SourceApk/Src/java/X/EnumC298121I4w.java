package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC298121I4w {
    public static final EnumC298121I4w CAMERA;
    public static final EnumC298121I4w FLASHLIGHT;
    public static final /* synthetic */ EnumC298121I4w[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC298121I4w MICROPHONE;
    public static final EnumC298121I4w SAVE_FILE;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC298121I4w enumC298121I4w = new EnumC298121I4w("FLASHLIGHT", 0, 2131832219, 2131832222);
        FLASHLIGHT = enumC298121I4w;
        EnumC298121I4w enumC298121I4w2 = new EnumC298121I4w("SAVE_FILE", 1, 2131832221, 2131832222);
        SAVE_FILE = enumC298121I4w2;
        EnumC298121I4w enumC298121I4w3 = new EnumC298121I4w("CAMERA", 2, 2131832218, 2131832224);
        CAMERA = enumC298121I4w3;
        EnumC298121I4w enumC298121I4w4 = new EnumC298121I4w("MICROPHONE", 3, 2131832220, 2131832224);
        MICROPHONE = enumC298121I4w4;
        EnumC298121I4w[] enumC298121I4wArr = {enumC298121I4w, enumC298121I4w2, enumC298121I4w3, enumC298121I4w4};
        LLJJIJIIJIL = enumC298121I4wArr;
        LLJJIJIL = new C757902yl(enumC298121I4wArr);
    }

    public EnumC298121I4w(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static InterfaceC757802yk<EnumC298121I4w> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC298121I4w valueOf(String str) {
        return (EnumC298121I4w) 07Xq.LIZ(EnumC298121I4w.class, str);
    }

    public static EnumC298121I4w[] values() {
        return (EnumC298121I4w[]) LLJJIJIIJIL.clone();
    }

    public final int getConfirmRes() {
        return this.LLJJIJI;
    }

    public final int getTitleRes() {
        return this.LL;
    }
}
