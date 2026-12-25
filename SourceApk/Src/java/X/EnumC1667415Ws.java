package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667415Ws {
    public static final EnumC1667415Ws EXTERNAL_UPDATE;
    public static final EnumC1667415Ws INITIAL;
    public static final /* synthetic */ EnumC1667415Ws[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1667415Ws OPEN;
    public static final EnumC1667415Ws REFRESH;
    public static final EnumC1667415Ws RETRY;
    public static final EnumC1667415Ws TAB_SWITCH;
    public static final EnumC1667415Ws USER_SELECT;

    static {
        EnumC1667415Ws enumC1667415Ws = new EnumC1667415Ws("INITIAL", 0);
        INITIAL = enumC1667415Ws;
        EnumC1667415Ws enumC1667415Ws2 = new EnumC1667415Ws("OPEN", 1);
        OPEN = enumC1667415Ws2;
        EnumC1667415Ws enumC1667415Ws3 = new EnumC1667415Ws("REFRESH", 2);
        REFRESH = enumC1667415Ws3;
        EnumC1667415Ws enumC1667415Ws4 = new EnumC1667415Ws("RETRY", 3);
        RETRY = enumC1667415Ws4;
        EnumC1667415Ws enumC1667415Ws5 = new EnumC1667415Ws("EXTERNAL_UPDATE", 4);
        EXTERNAL_UPDATE = enumC1667415Ws5;
        EnumC1667415Ws enumC1667415Ws6 = new EnumC1667415Ws("TAB_SWITCH", 5);
        TAB_SWITCH = enumC1667415Ws6;
        EnumC1667415Ws enumC1667415Ws7 = new EnumC1667415Ws("USER_SELECT", 6);
        USER_SELECT = enumC1667415Ws7;
        EnumC1667415Ws[] enumC1667415WsArr = {enumC1667415Ws, enumC1667415Ws2, enumC1667415Ws3, enumC1667415Ws4, enumC1667415Ws5, enumC1667415Ws6, enumC1667415Ws7};
        LL = enumC1667415WsArr;
        LLJJIJI = new 02yl(enumC1667415WsArr);
    }

    public EnumC1667415Ws(String str, int i) {
    }

    public static 02yk<EnumC1667415Ws> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667415Ws valueOf(String str) {
        return (EnumC1667415Ws) 07Xq.LIZ(EnumC1667415Ws.class, str);
    }

    public static EnumC1667415Ws[] values() {
        return (EnumC1667415Ws[]) LL.clone();
    }
}
