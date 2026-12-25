package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212291Eeb {
    public static final /* synthetic */ EnumC212291Eeb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212291Eeb MUSIC;
    public static final EnumC212291Eeb STICKER;

    static {
        EnumC212291Eeb enumC212291Eeb = new EnumC212291Eeb("STICKER", 0);
        STICKER = enumC212291Eeb;
        EnumC212291Eeb enumC212291Eeb2 = new EnumC212291Eeb("MUSIC", 1);
        MUSIC = enumC212291Eeb2;
        EnumC212291Eeb[] enumC212291EebArr = {enumC212291Eeb, enumC212291Eeb2};
        LL = enumC212291EebArr;
        LLJJIJI = new C757902yl(enumC212291EebArr);
    }

    public EnumC212291Eeb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212291Eeb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212291Eeb valueOf(String str) {
        return (EnumC212291Eeb) 07Xq.LIZ(EnumC212291Eeb.class, str);
    }

    public static EnumC212291Eeb[] values() {
        return (EnumC212291Eeb[]) LL.clone();
    }
}
