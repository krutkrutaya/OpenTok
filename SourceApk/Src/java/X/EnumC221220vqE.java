package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC221220vqE {
    public static final EnumC221220vqE AVAILABILITY;
    public static final /* synthetic */ EnumC221220vqE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC221220vqE VISIBILITY;

    static {
        EnumC221220vqE enumC221220vqE = new EnumC221220vqE("VISIBILITY", 0);
        VISIBILITY = enumC221220vqE;
        EnumC221220vqE enumC221220vqE2 = new EnumC221220vqE("AVAILABILITY", 1);
        AVAILABILITY = enumC221220vqE2;
        EnumC221220vqE[] enumC221220vqEArr = {enumC221220vqE, enumC221220vqE2};
        LL = enumC221220vqEArr;
        LLJJIJI = new 02yl(enumC221220vqEArr);
    }

    public EnumC221220vqE(String str, int i) {
    }

    public static 02yk<EnumC221220vqE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC221220vqE valueOf(String str) {
        return (EnumC221220vqE) 07Xq.LIZ(EnumC221220vqE.class, str);
    }

    public static EnumC221220vqE[] values() {
        return (EnumC221220vqE[]) LL.clone();
    }
}
