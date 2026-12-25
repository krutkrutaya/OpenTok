package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC557108ed {
    public static final /* synthetic */ EnumC557108ed[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC557108ed M_CREATE;
    public static final EnumC557108ed M_DECISION_RESULT;
    public static final EnumC557108ed M_DECISION_SUBSCRIBE;
    public static final EnumC557108ed M_DECISION_TRIGGER;
    public static final EnumC557108ed M_ISACTIVE;
    public static final EnumC557108ed M_ONBIND;
    public static final EnumC557108ed M_ONFCPPOLICY;
    public static final EnumC557108ed M_ONPARENTSET;
    public static final EnumC557108ed M_ONREUSEDBIND;
    public static final EnumC557108ed M_ONSELECTED;
    public static final EnumC557108ed M_ONSELECTED_EVENT;
    public static final EnumC557108ed M_ONUNSELECTED;
    public static final EnumC557108ed M_ONUNSELECTED_EVENT;
    public static final EnumC557108ed M_UNBIND;
    public static final EnumC557108ed M_VIEWCREATED;
    public final String LL;

    static {
        EnumC557108ed enumC557108ed = new EnumC557108ed("M_CREATE", 0, "create");
        M_CREATE = enumC557108ed;
        EnumC557108ed enumC557108ed2 = new EnumC557108ed("M_VIEWCREATED", 1, "onViewCreated");
        M_VIEWCREATED = enumC557108ed2;
        EnumC557108ed enumC557108ed3 = new EnumC557108ed("M_ONPARENTSET", 2, "onParentSet");
        M_ONPARENTSET = enumC557108ed3;
        EnumC557108ed enumC557108ed4 = new EnumC557108ed("M_ISACTIVE", 3, "isActive");
        M_ISACTIVE = enumC557108ed4;
        EnumC557108ed enumC557108ed5 = new EnumC557108ed("M_ONBIND", 4, "onBind");
        M_ONBIND = enumC557108ed5;
        EnumC557108ed enumC557108ed6 = new EnumC557108ed("M_ONREUSEDBIND", 5, "onReuseBind");
        M_ONREUSEDBIND = enumC557108ed6;
        EnumC557108ed enumC557108ed7 = new EnumC557108ed("M_UNBIND", 6, "unBind");
        M_UNBIND = enumC557108ed7;
        EnumC557108ed enumC557108ed8 = new EnumC557108ed("M_ONSELECTED", 7, "onHolderSelected");
        M_ONSELECTED = enumC557108ed8;
        EnumC557108ed enumC557108ed9 = new EnumC557108ed("M_ONUNSELECTED", 8, "onUnselected");
        M_ONUNSELECTED = enumC557108ed9;
        EnumC557108ed enumC557108ed10 = new EnumC557108ed("M_ONSELECTED_EVENT", 9, "onSelectedEvent");
        M_ONSELECTED_EVENT = enumC557108ed10;
        EnumC557108ed enumC557108ed11 = new EnumC557108ed("M_ONUNSELECTED_EVENT", 10, "onUnselectedEvent");
        M_ONUNSELECTED_EVENT = enumC557108ed11;
        EnumC557108ed enumC557108ed12 = new EnumC557108ed("M_DECISION_SUBSCRIBE", 11, "decisionSubscribe");
        M_DECISION_SUBSCRIBE = enumC557108ed12;
        EnumC557108ed enumC557108ed13 = new EnumC557108ed("M_DECISION_TRIGGER", 12, "decisionTrigger");
        M_DECISION_TRIGGER = enumC557108ed13;
        EnumC557108ed enumC557108ed14 = new EnumC557108ed("M_DECISION_RESULT", 13, "decisionResult");
        M_DECISION_RESULT = enumC557108ed14;
        EnumC557108ed enumC557108ed15 = new EnumC557108ed("M_ONFCPPOLICY", 14, "onFcpPolicy");
        M_ONFCPPOLICY = enumC557108ed15;
        EnumC557108ed[] enumC557108edArr = {enumC557108ed, enumC557108ed2, enumC557108ed3, enumC557108ed4, enumC557108ed5, enumC557108ed6, enumC557108ed7, enumC557108ed8, enumC557108ed9, enumC557108ed10, enumC557108ed11, enumC557108ed12, enumC557108ed13, enumC557108ed14, enumC557108ed15};
        LLJJIJI = enumC557108edArr;
        LLJJIJIIJIL = new 02yl(enumC557108edArr);
    }

    public EnumC557108ed(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC557108ed> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC557108ed valueOf(String str) {
        return (EnumC557108ed) C309207Xq.LIZ(EnumC557108ed.class, str);
    }

    public static EnumC557108ed[] values() {
        return (EnumC557108ed[]) LLJJIJI.clone();
    }

    public final String getEnd() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getValue());
        sbLIZ.append("_end");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getStart() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getValue());
        sbLIZ.append("_start");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getValue() {
        return this.LL;
    }
}
