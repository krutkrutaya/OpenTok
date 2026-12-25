package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ug4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC19140Ug4 {
    public static final EnumC19140Ug4 APPLY;
    public static final /* synthetic */ EnumC19140Ug4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC19140Ug4 REPLY_INVITE;

    static {
        EnumC19140Ug4 enumC19140Ug4 = new EnumC19140Ug4("APPLY", 0);
        APPLY = enumC19140Ug4;
        EnumC19140Ug4 enumC19140Ug42 = new EnumC19140Ug4("REPLY_INVITE", 1);
        REPLY_INVITE = enumC19140Ug42;
        EnumC19140Ug4[] enumC19140Ug4Arr = {enumC19140Ug4, enumC19140Ug42};
        LL = enumC19140Ug4Arr;
        LLJJIJI = new 02yl(enumC19140Ug4Arr);
    }

    public EnumC19140Ug4(String str, int i) {
    }

    public static 02yk<EnumC19140Ug4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC19140Ug4 valueOf(String str) {
        return (EnumC19140Ug4) 07Xq.LIZ(EnumC19140Ug4.class, str);
    }

    public static EnumC19140Ug4[] values() {
        return (EnumC19140Ug4[]) LL.clone();
    }
}
