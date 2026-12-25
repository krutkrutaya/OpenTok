package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC78080Hza {
    public static final /* synthetic */ EnumC78080Hza[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC78080Hza MANUAL;
    public static final EnumC78080Hza PRELOADING;

    static {
        EnumC78080Hza enumC78080Hza = new EnumC78080Hza("MANUAL", 0);
        MANUAL = enumC78080Hza;
        EnumC78080Hza enumC78080Hza2 = new EnumC78080Hza("PRELOADING", 1);
        PRELOADING = enumC78080Hza2;
        EnumC78080Hza[] enumC78080HzaArr = {enumC78080Hza, enumC78080Hza2};
        LL = enumC78080HzaArr;
        LLJJIJI = new 02yl(enumC78080HzaArr);
    }

    public EnumC78080Hza(String str, int i) {
    }

    public static 02yk<EnumC78080Hza> getEntries() {
        return LLJJIJI;
    }

    public static EnumC78080Hza valueOf(String str) {
        return (EnumC78080Hza) 07Xq.LIZ(EnumC78080Hza.class, str);
    }

    public static EnumC78080Hza[] values() {
        return (EnumC78080Hza[]) LL.clone();
    }
}
