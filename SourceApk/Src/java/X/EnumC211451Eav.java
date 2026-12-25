package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211451Eav {
    public static final /* synthetic */ EnumC211451Eav[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211451Eav QUICK_CREATE;
    public static final EnumC211451Eav SHARE_TO_STORY;

    static {
        EnumC211451Eav enumC211451Eav = new EnumC211451Eav("SHARE_TO_STORY", 0);
        SHARE_TO_STORY = enumC211451Eav;
        EnumC211451Eav enumC211451Eav2 = new EnumC211451Eav("QUICK_CREATE", 1);
        QUICK_CREATE = enumC211451Eav2;
        EnumC211451Eav[] enumC211451EavArr = {enumC211451Eav, enumC211451Eav2};
        LL = enumC211451EavArr;
        LLJJIJI = new C757902yl(enumC211451EavArr);
    }

    public EnumC211451Eav(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211451Eav> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211451Eav valueOf(String str) {
        return (EnumC211451Eav) 07Xq.LIZ(EnumC211451Eav.class, str);
    }

    public static EnumC211451Eav[] values() {
        return (EnumC211451Eav[]) LL.clone();
    }
}
