package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC49980Oqc implements InterfaceC49970Oqb {
    public static final /* synthetic */ EnumC49980Oqc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC49980Oqc PLAN_CHANGE_SUCCESS;
    public static final EnumC49980Oqc RESUBSCRIBE_SUCCESS;
    public static final EnumC49980Oqc SUBSCRIBE_SUCCESS;

    static {
        EnumC49980Oqc enumC49980Oqc = new EnumC49980Oqc("SUBSCRIBE_SUCCESS", 0);
        SUBSCRIBE_SUCCESS = enumC49980Oqc;
        EnumC49980Oqc enumC49980Oqc2 = new EnumC49980Oqc("RESUBSCRIBE_SUCCESS", 1);
        RESUBSCRIBE_SUCCESS = enumC49980Oqc2;
        EnumC49980Oqc enumC49980Oqc3 = new EnumC49980Oqc("PLAN_CHANGE_SUCCESS", 2);
        PLAN_CHANGE_SUCCESS = enumC49980Oqc3;
        EnumC49980Oqc[] enumC49980OqcArr = {enumC49980Oqc, enumC49980Oqc2, enumC49980Oqc3};
        LL = enumC49980OqcArr;
        LLJJIJI = new 02yl(enumC49980OqcArr);
    }

    public EnumC49980Oqc(String str, int i) {
    }

    public static 02yk<EnumC49980Oqc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC49980Oqc valueOf(String str) {
        return (EnumC49980Oqc) 07Xq.LIZ(EnumC49980Oqc.class, str);
    }

    public static EnumC49980Oqc[] values() {
        return (EnumC49980Oqc[]) LL.clone();
    }
}
