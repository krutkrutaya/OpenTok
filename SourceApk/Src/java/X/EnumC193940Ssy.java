package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ssy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC193940Ssy {
    public static final EnumC193940Ssy LL;
    public static final EnumC193940Ssy LLJJIJI;
    public static final EnumC193940Ssy LLJJIJIIJIL;
    public static final EnumC193940Ssy LLJJIJIL;
    public static final EnumC193940Ssy LLJJJ;
    public static final /* synthetic */ EnumC193940Ssy[] LLJJJIL;

    static {
        EnumC193940Ssy enumC193940Ssy = new EnumC193940Ssy("IDLE", 0);
        LL = enumC193940Ssy;
        EnumC193940Ssy enumC193940Ssy2 = new EnumC193940Ssy("LOADING", 1);
        LLJJIJI = enumC193940Ssy2;
        EnumC193940Ssy enumC193940Ssy3 = new EnumC193940Ssy("READY", 2);
        LLJJIJIIJIL = enumC193940Ssy3;
        EnumC193940Ssy enumC193940Ssy4 = new EnumC193940Ssy("UNAVAILABLE", 3);
        LLJJIJIL = enumC193940Ssy4;
        EnumC193940Ssy enumC193940Ssy5 = new EnumC193940Ssy("FAILED", 4);
        LLJJJ = enumC193940Ssy5;
        EnumC193940Ssy[] enumC193940SsyArr = {enumC193940Ssy, enumC193940Ssy2, enumC193940Ssy3, enumC193940Ssy4, enumC193940Ssy5};
        LLJJJIL = enumC193940SsyArr;
        new C757902yl(enumC193940SsyArr);
    }

    public EnumC193940Ssy(String str, int i) {
    }

    public static EnumC193940Ssy valueOf(String str) {
        return (EnumC193940Ssy) 07Xq.LIZ(EnumC193940Ssy.class, str);
    }

    public static EnumC193940Ssy[] values() {
        return (EnumC193940Ssy[]) LLJJJIL.clone();
    }
}
