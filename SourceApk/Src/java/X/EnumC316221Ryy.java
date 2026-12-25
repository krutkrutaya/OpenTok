package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ryy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316221Ryy {
    public static final /* synthetic */ EnumC316221Ryy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC316221Ryy MULTI_SELECT;
    public static final EnumC316221Ryy NORMAL;

    static {
        EnumC316221Ryy enumC316221Ryy = new EnumC316221Ryy("NORMAL", 0);
        NORMAL = enumC316221Ryy;
        EnumC316221Ryy enumC316221Ryy2 = new EnumC316221Ryy("MULTI_SELECT", 1);
        MULTI_SELECT = enumC316221Ryy2;
        EnumC316221Ryy[] enumC316221RyyArr = {enumC316221Ryy, enumC316221Ryy2};
        LL = enumC316221RyyArr;
        LLJJIJI = new 02yl(enumC316221RyyArr);
    }

    public EnumC316221Ryy(String str, int i) {
    }

    public static 02yk<EnumC316221Ryy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC316221Ryy valueOf(String str) {
        return (EnumC316221Ryy) 07Xq.LIZ(EnumC316221Ryy.class, str);
    }

    public static EnumC316221Ryy[] values() {
        return (EnumC316221Ryy[]) LL.clone();
    }
}
