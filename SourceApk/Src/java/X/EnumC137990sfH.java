package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC137990sfH {
    public static final /* synthetic */ EnumC137990sfH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137990sfH NUM;
    public static final EnumC137990sfH TEXT;
    public static final EnumC137990sfH TIME;

    static {
        EnumC137990sfH enumC137990sfH = new EnumC137990sfH("TEXT", 0);
        TEXT = enumC137990sfH;
        EnumC137990sfH enumC137990sfH2 = new EnumC137990sfH("TIME", 1);
        TIME = enumC137990sfH2;
        EnumC137990sfH enumC137990sfH3 = new EnumC137990sfH("NUM", 2);
        NUM = enumC137990sfH3;
        EnumC137990sfH[] enumC137990sfHArr = {enumC137990sfH, enumC137990sfH2, enumC137990sfH3};
        LL = enumC137990sfHArr;
        LLJJIJI = new 02yl(enumC137990sfHArr);
    }

    public EnumC137990sfH(String str, int i) {
    }

    public static 02yk<EnumC137990sfH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137990sfH valueOf(String str) {
        return (EnumC137990sfH) 07Xq.LIZ(EnumC137990sfH.class, str);
    }

    public static EnumC137990sfH[] values() {
        return (EnumC137990sfH[]) LL.clone();
    }
}
