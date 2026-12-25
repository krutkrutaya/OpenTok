package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210561EXk {
    public static final /* synthetic */ EnumC210561EXk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210561EXk ORDER_STATUS_AVAILABLE;
    public static final EnumC210561EXk ORDER_STATUS_CLOSED;
    public static final EnumC210561EXk ORDER_STATUS_FINISH;
    public static final EnumC210561EXk ORDER_STATUS_FULFILL_SUCCESS;
    public static final EnumC210561EXk ORDER_STATUS_INIT;
    public static final EnumC210561EXk ORDER_STATUS_ORDER_RECEIVE;
    public static final EnumC210561EXk ORDER_STATUS_PAY_SUCCESS;
    public static final EnumC210561EXk ORDER_STATUS_WAIT_PAY;
    public static final EnumC210561EXk ORDER_STATUS_WAIT_TAKING_ORDER;
    public final int LL;

    static {
        EnumC210561EXk enumC210561EXk = new EnumC210561EXk("ORDER_STATUS_INIT", 0, 0);
        ORDER_STATUS_INIT = enumC210561EXk;
        EnumC210561EXk enumC210561EXk2 = new EnumC210561EXk("ORDER_STATUS_FINISH", 1, 1);
        ORDER_STATUS_FINISH = enumC210561EXk2;
        EnumC210561EXk enumC210561EXk3 = new EnumC210561EXk("ORDER_STATUS_CLOSED", 2, 2);
        ORDER_STATUS_CLOSED = enumC210561EXk3;
        EnumC210561EXk enumC210561EXk4 = new EnumC210561EXk("ORDER_STATUS_WAIT_PAY", 3, 100);
        ORDER_STATUS_WAIT_PAY = enumC210561EXk4;
        EnumC210561EXk enumC210561EXk5 = new EnumC210561EXk("ORDER_STATUS_PAY_SUCCESS", 4, 110);
        ORDER_STATUS_PAY_SUCCESS = enumC210561EXk5;
        EnumC210561EXk enumC210561EXk6 = new EnumC210561EXk("ORDER_STATUS_WAIT_TAKING_ORDER", 5, 200);
        ORDER_STATUS_WAIT_TAKING_ORDER = enumC210561EXk6;
        EnumC210561EXk enumC210561EXk7 = new EnumC210561EXk("ORDER_STATUS_ORDER_RECEIVE", 6, 210);
        ORDER_STATUS_ORDER_RECEIVE = enumC210561EXk7;
        EnumC210561EXk enumC210561EXk8 = new EnumC210561EXk("ORDER_STATUS_AVAILABLE", 7, 300);
        ORDER_STATUS_AVAILABLE = enumC210561EXk8;
        EnumC210561EXk enumC210561EXk9 = new EnumC210561EXk("ORDER_STATUS_FULFILL_SUCCESS", 8, 310);
        ORDER_STATUS_FULFILL_SUCCESS = enumC210561EXk9;
        EnumC210561EXk[] enumC210561EXkArr = {enumC210561EXk, enumC210561EXk2, enumC210561EXk3, enumC210561EXk4, enumC210561EXk5, enumC210561EXk6, enumC210561EXk7, enumC210561EXk8, enumC210561EXk9};
        LLJJIJI = enumC210561EXkArr;
        LLJJIJIIJIL = new C757902yl(enumC210561EXkArr);
    }

    public EnumC210561EXk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210561EXk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210561EXk valueOf(String str) {
        return (EnumC210561EXk) 07Xq.LIZ(EnumC210561EXk.class, str);
    }

    public static EnumC210561EXk[] values() {
        return (EnumC210561EXk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
