package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC327831SdB {
    public static final /* synthetic */ EnumC327831SdB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC327831SdB OFFICIAL;
    public static final EnumC327831SdB UGC;
    public final String LL;

    static {
        EnumC327831SdB enumC327831SdB = new EnumC327831SdB("OFFICIAL", 0, "official");
        OFFICIAL = enumC327831SdB;
        EnumC327831SdB enumC327831SdB2 = new EnumC327831SdB("UGC", 1, "ugc");
        UGC = enumC327831SdB2;
        EnumC327831SdB[] enumC327831SdBArr = {enumC327831SdB, enumC327831SdB2};
        LLJJIJI = enumC327831SdBArr;
        LLJJIJIIJIL = new 02yl(enumC327831SdBArr);
    }

    public EnumC327831SdB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC327831SdB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC327831SdB valueOf(String str) {
        return (EnumC327831SdB) 07Xq.LIZ(EnumC327831SdB.class, str);
    }

    public static EnumC327831SdB[] values() {
        return (EnumC327831SdB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
