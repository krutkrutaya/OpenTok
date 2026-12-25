package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137200gqv {
    public static final EnumC137200gqv EDIT;
    public static final EnumC137200gqv GUIDE;
    public static final /* synthetic */ EnumC137200gqv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC137200gqv enumC137200gqv = new EnumC137200gqv("GUIDE", 0);
        GUIDE = enumC137200gqv;
        EnumC137200gqv enumC137200gqv2 = new EnumC137200gqv("EDIT", 1);
        EDIT = enumC137200gqv2;
        EnumC137200gqv[] enumC137200gqvArr = {enumC137200gqv, enumC137200gqv2};
        LL = enumC137200gqvArr;
        LLJJIJI = new 02yl(enumC137200gqvArr);
    }

    public EnumC137200gqv(String str, int i) {
    }

    public static 02yk<EnumC137200gqv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137200gqv valueOf(String str) {
        return (EnumC137200gqv) 07Xq.LIZ(EnumC137200gqv.class, str);
    }

    public static EnumC137200gqv[] values() {
        return (EnumC137200gqv[]) LL.clone();
    }
}
