package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0duT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111690duT {
    public static final EnumC111690duT CLIENT_DRIVEN;
    public static final /* synthetic */ EnumC111690duT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111690duT SERVER_DRIVEN;

    static {
        EnumC111690duT enumC111690duT = new EnumC111690duT("CLIENT_DRIVEN", 0);
        CLIENT_DRIVEN = enumC111690duT;
        EnumC111690duT enumC111690duT2 = new EnumC111690duT("SERVER_DRIVEN", 1);
        SERVER_DRIVEN = enumC111690duT2;
        EnumC111690duT[] enumC111690duTArr = {enumC111690duT, enumC111690duT2};
        LL = enumC111690duTArr;
        LLJJIJI = new 02yl(enumC111690duTArr);
    }

    public EnumC111690duT(String str, int i) {
    }

    public static 02yk<EnumC111690duT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111690duT valueOf(String str) {
        return (EnumC111690duT) 07Xq.LIZ(EnumC111690duT.class, str);
    }

    public static EnumC111690duT[] values() {
        return (EnumC111690duT[]) LL.clone();
    }
}
