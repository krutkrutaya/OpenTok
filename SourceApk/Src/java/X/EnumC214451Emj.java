package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214451Emj {
    public static final /* synthetic */ EnumC214451Emj[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214451Emj PHOTO;
    public static final EnumC214451Emj PHOTO_INFO;
    public static final EnumC214451Emj VIDEO;
    public static final EnumC214451Emj VIDEO_V2;

    static {
        EnumC214451Emj enumC214451Emj = new EnumC214451Emj("PHOTO", 0);
        PHOTO = enumC214451Emj;
        EnumC214451Emj enumC214451Emj2 = new EnumC214451Emj("PHOTO_INFO", 1);
        PHOTO_INFO = enumC214451Emj2;
        EnumC214451Emj enumC214451Emj3 = new EnumC214451Emj("VIDEO", 2);
        VIDEO = enumC214451Emj3;
        EnumC214451Emj enumC214451Emj4 = new EnumC214451Emj("VIDEO_V2", 3);
        VIDEO_V2 = enumC214451Emj4;
        EnumC214451Emj[] enumC214451EmjArr = {enumC214451Emj, enumC214451Emj2, enumC214451Emj3, enumC214451Emj4};
        LL = enumC214451EmjArr;
        LLJJIJI = new C757902yl(enumC214451EmjArr);
    }

    public EnumC214451Emj(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214451Emj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214451Emj valueOf(String str) {
        return (EnumC214451Emj) 07Xq.LIZ(EnumC214451Emj.class, str);
    }

    public static EnumC214451Emj[] values() {
        return (EnumC214451Emj[]) LL.clone();
    }
}
