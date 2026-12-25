package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20020UhU {
    public static final EnumC20020UhU AI_PORTRAIT;
    public static final EnumC20020UhU AI_REMIX;
    public static final EnumC20020UhU AI_THEATER;
    public static final /* synthetic */ EnumC20020UhU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC20020UhU enumC20020UhU = new EnumC20020UhU("AI_THEATER", 0);
        AI_THEATER = enumC20020UhU;
        EnumC20020UhU enumC20020UhU2 = new EnumC20020UhU("AI_REMIX", 1);
        AI_REMIX = enumC20020UhU2;
        EnumC20020UhU enumC20020UhU3 = new EnumC20020UhU("AI_PORTRAIT", 2);
        AI_PORTRAIT = enumC20020UhU3;
        EnumC20020UhU[] enumC20020UhUArr = {enumC20020UhU, enumC20020UhU2, enumC20020UhU3};
        LL = enumC20020UhUArr;
        LLJJIJI = new 02yl(enumC20020UhUArr);
    }

    public EnumC20020UhU(String str, int i) {
    }

    public static 02yk<EnumC20020UhU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20020UhU valueOf(String str) {
        return (EnumC20020UhU) 07Xq.LIZ(EnumC20020UhU.class, str);
    }

    public static EnumC20020UhU[] values() {
        return (EnumC20020UhU[]) LL.clone();
    }
}
