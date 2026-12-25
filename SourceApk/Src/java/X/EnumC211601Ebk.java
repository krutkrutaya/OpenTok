package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211601Ebk {
    public static final EnumC211601Ebk HAS_AUDIO;
    public static final EnumC211601Ebk HAS_PHOTO;
    public static final /* synthetic */ EnumC211601Ebk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC211601Ebk enumC211601Ebk = new EnumC211601Ebk("HAS_PHOTO", 0, "has_photo");
        HAS_PHOTO = enumC211601Ebk;
        EnumC211601Ebk enumC211601Ebk2 = new EnumC211601Ebk("HAS_AUDIO", 1, "has_audio");
        HAS_AUDIO = enumC211601Ebk2;
        EnumC211601Ebk[] enumC211601EbkArr = {enumC211601Ebk, enumC211601Ebk2};
        LLJJIJI = enumC211601EbkArr;
        LLJJIJIIJIL = new C757902yl(enumC211601EbkArr);
    }

    public EnumC211601Ebk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC211601Ebk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211601Ebk valueOf(String str) {
        return (EnumC211601Ebk) 07Xq.LIZ(EnumC211601Ebk.class, str);
    }

    public static EnumC211601Ebk[] values() {
        return (EnumC211601Ebk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
