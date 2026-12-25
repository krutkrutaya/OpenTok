package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC262580xhy {
    public static final EnumC262580xhy LL;
    public static final EnumC262580xhy LLJJIJI;
    public static final EnumC262580xhy LLJJIJIIJIL;
    public static final /* synthetic */ EnumC262580xhy[] LLJJIJIL;

    static {
        EnumC262580xhy enumC262580xhy = new EnumC262580xhy("INITIALIZED", 0);
        LL = enumC262580xhy;
        EnumC262580xhy enumC262580xhy2 = new EnumC262580xhy("FOREGROUND", 1);
        LLJJIJI = enumC262580xhy2;
        EnumC262580xhy enumC262580xhy3 = new EnumC262580xhy("BACKGROUND", 2);
        LLJJIJIIJIL = enumC262580xhy3;
        EnumC262580xhy[] enumC262580xhyArr = {enumC262580xhy, enumC262580xhy2, enumC262580xhy3};
        LLJJIJIL = enumC262580xhyArr;
        new 02yl(enumC262580xhyArr);
    }

    public EnumC262580xhy(String str, int i) {
    }

    public static EnumC262580xhy valueOf(String str) {
        return (EnumC262580xhy) 07Xq.LIZ(EnumC262580xhy.class, str);
    }

    public static EnumC262580xhy[] values() {
        return (EnumC262580xhy[]) LLJJIJIL.clone();
    }
}
