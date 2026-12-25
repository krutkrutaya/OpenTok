package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181210pzR {
    public static final /* synthetic */ EnumC181210pzR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181210pzR REMOVE_BY_COVER;
    public static final EnumC181210pzR REMOVE_BY_EXPIRED;
    public static final EnumC181210pzR REMOVE_BY_MEMORY_INSUFFICIENT;
    public static final EnumC181210pzR REMOVE_BY_OVERLOAD;
    public static final EnumC181210pzR REMOVE_BY_USER;

    static {
        EnumC181210pzR enumC181210pzR = new EnumC181210pzR("REMOVE_BY_EXPIRED", 0);
        REMOVE_BY_EXPIRED = enumC181210pzR;
        EnumC181210pzR enumC181210pzR2 = new EnumC181210pzR("REMOVE_BY_OVERLOAD", 1);
        REMOVE_BY_OVERLOAD = enumC181210pzR2;
        EnumC181210pzR enumC181210pzR3 = new EnumC181210pzR("REMOVE_BY_COVER", 2);
        REMOVE_BY_COVER = enumC181210pzR3;
        EnumC181210pzR enumC181210pzR4 = new EnumC181210pzR("REMOVE_BY_USER", 3);
        REMOVE_BY_USER = enumC181210pzR4;
        EnumC181210pzR enumC181210pzR5 = new EnumC181210pzR("REMOVE_BY_MEMORY_INSUFFICIENT", 4);
        REMOVE_BY_MEMORY_INSUFFICIENT = enumC181210pzR5;
        EnumC181210pzR[] enumC181210pzRArr = {enumC181210pzR, enumC181210pzR2, enumC181210pzR3, enumC181210pzR4, enumC181210pzR5};
        LL = enumC181210pzRArr;
        LLJJIJI = new 02yl(enumC181210pzRArr);
    }

    public EnumC181210pzR(String str, int i) {
    }

    public static 02yk<EnumC181210pzR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181210pzR valueOf(String str) {
        return (EnumC181210pzR) 07Xq.LIZ(EnumC181210pzR.class, str);
    }

    public static EnumC181210pzR[] values() {
        return (EnumC181210pzR[]) LL.clone();
    }
}
