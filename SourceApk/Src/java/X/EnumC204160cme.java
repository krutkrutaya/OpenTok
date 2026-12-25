package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC204160cme {
    public static final EnumC204160cme GRANTED_AFTER_REQUEST;
    public static final EnumC204160cme GRANTED_BEFORE_REQUEST;
    public static final /* synthetic */ EnumC204160cme[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC204160cme enumC204160cme = new EnumC204160cme("GRANTED_BEFORE_REQUEST", 0);
        GRANTED_BEFORE_REQUEST = enumC204160cme;
        EnumC204160cme enumC204160cme2 = new EnumC204160cme("GRANTED_AFTER_REQUEST", 1);
        GRANTED_AFTER_REQUEST = enumC204160cme2;
        EnumC204160cme[] enumC204160cmeArr = {enumC204160cme, enumC204160cme2};
        LL = enumC204160cmeArr;
        LLJJIJI = new 02yl(enumC204160cmeArr);
    }

    public EnumC204160cme(String str, int i) {
    }

    public static 02yk<EnumC204160cme> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204160cme valueOf(String str) {
        return (EnumC204160cme) 07Xq.LIZ(EnumC204160cme.class, str);
    }

    public static EnumC204160cme[] values() {
        return (EnumC204160cme[]) LL.clone();
    }
}
