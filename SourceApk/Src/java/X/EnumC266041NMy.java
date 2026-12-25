package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC266041NMy {
    public static final /* synthetic */ EnumC266041NMy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC266041NMy NEXT;
    public static final EnumC266041NMy PREVIOUS;

    static {
        EnumC266041NMy enumC266041NMy = new EnumC266041NMy("PREVIOUS", 0);
        PREVIOUS = enumC266041NMy;
        EnumC266041NMy enumC266041NMy2 = new EnumC266041NMy("NEXT", 1);
        NEXT = enumC266041NMy2;
        EnumC266041NMy[] enumC266041NMyArr = {enumC266041NMy, enumC266041NMy2};
        LL = enumC266041NMyArr;
        LLJJIJI = new 02yl(enumC266041NMyArr);
    }

    public EnumC266041NMy(String str, int i) {
    }

    public static 02yk<EnumC266041NMy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266041NMy valueOf(String str) {
        return (EnumC266041NMy) 07Xq.LIZ(EnumC266041NMy.class, str);
    }

    public static EnumC266041NMy[] values() {
        return (EnumC266041NMy[]) LL.clone();
    }
}
