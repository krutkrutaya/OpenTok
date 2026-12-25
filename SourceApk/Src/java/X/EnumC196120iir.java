package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC196120iir {
    public static final EnumC196120iir CLEANUP_AND_RESTORE;
    public static final EnumC196120iir KEEP;
    public static final /* synthetic */ EnumC196120iir[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196120iir REPLAY_TEXTURES;

    static {
        EnumC196120iir enumC196120iir = new EnumC196120iir("KEEP", 0);
        KEEP = enumC196120iir;
        EnumC196120iir enumC196120iir2 = new EnumC196120iir("CLEANUP_AND_RESTORE", 1);
        CLEANUP_AND_RESTORE = enumC196120iir2;
        EnumC196120iir enumC196120iir3 = new EnumC196120iir("REPLAY_TEXTURES", 2);
        REPLAY_TEXTURES = enumC196120iir3;
        EnumC196120iir[] enumC196120iirArr = {enumC196120iir, enumC196120iir2, enumC196120iir3};
        LL = enumC196120iirArr;
        LLJJIJI = new 02yl(enumC196120iirArr);
    }

    public EnumC196120iir(String str, int i) {
    }

    public static 02yk<EnumC196120iir> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196120iir valueOf(String str) {
        return (EnumC196120iir) 07Xq.LIZ(EnumC196120iir.class, str);
    }

    public static EnumC196120iir[] values() {
        return (EnumC196120iir[]) LL.clone();
    }
}
