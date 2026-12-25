package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Zqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC284951Zqk {
    public static final /* synthetic */ EnumC284951Zqk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC284951Zqk TASK_STATUS_EXPIRED;
    public static final EnumC284951Zqk TASK_STATUS_IN_PROGRESS;
    public static final EnumC284951Zqk TASK_STATUS_RECALL;
    public static final EnumC284951Zqk TASK_STATUS_UNKNOWN;
    public static final EnumC284951Zqk TASK_STATUS_UNSUPPORTED;
    public final int LL;

    static {
        EnumC284951Zqk enumC284951Zqk = new EnumC284951Zqk("TASK_STATUS_UNKNOWN", 0, 0);
        TASK_STATUS_UNKNOWN = enumC284951Zqk;
        EnumC284951Zqk enumC284951Zqk2 = new EnumC284951Zqk("TASK_STATUS_IN_PROGRESS", 1, 1);
        TASK_STATUS_IN_PROGRESS = enumC284951Zqk2;
        EnumC284951Zqk enumC284951Zqk3 = new EnumC284951Zqk("TASK_STATUS_RECALL", 2, 4);
        TASK_STATUS_RECALL = enumC284951Zqk3;
        EnumC284951Zqk enumC284951Zqk4 = new EnumC284951Zqk("TASK_STATUS_EXPIRED", 3, 5);
        TASK_STATUS_EXPIRED = enumC284951Zqk4;
        EnumC284951Zqk enumC284951Zqk5 = new EnumC284951Zqk("TASK_STATUS_UNSUPPORTED", 4, 6);
        TASK_STATUS_UNSUPPORTED = enumC284951Zqk5;
        EnumC284951Zqk[] enumC284951ZqkArr = {enumC284951Zqk, enumC284951Zqk2, enumC284951Zqk3, enumC284951Zqk4, enumC284951Zqk5};
        LLJJIJI = enumC284951ZqkArr;
        LLJJIJIIJIL = new 02yl(enumC284951ZqkArr);
    }

    public EnumC284951Zqk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC284951Zqk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC284951Zqk valueOf(String str) {
        return (EnumC284951Zqk) 07Xq.LIZ(EnumC284951Zqk.class, str);
    }

    public static EnumC284951Zqk[] values() {
        return (EnumC284951Zqk[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
