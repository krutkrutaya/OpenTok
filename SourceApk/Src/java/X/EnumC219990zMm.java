package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC219990zMm {
    public static final EnumC219990zMm CREATION;
    public static final /* synthetic */ EnumC219990zMm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC219990zMm QUEUE;
    public final String LL;

    static {
        EnumC219990zMm enumC219990zMm = new EnumC219990zMm("QUEUE", 0, "something_went_wrong_toast");
        QUEUE = enumC219990zMm;
        EnumC219990zMm enumC219990zMm2 = new EnumC219990zMm("CREATION", 1, "creation_task_fail");
        CREATION = enumC219990zMm2;
        EnumC219990zMm[] enumC219990zMmArr = {enumC219990zMm, enumC219990zMm2};
        LLJJIJI = enumC219990zMmArr;
        LLJJIJIIJIL = new 02yl(enumC219990zMmArr);
    }

    public EnumC219990zMm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC219990zMm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC219990zMm valueOf(String str) {
        return (EnumC219990zMm) 07Xq.LIZ(EnumC219990zMm.class, str);
    }

    public static EnumC219990zMm[] values() {
        return (EnumC219990zMm[]) LLJJIJI.clone();
    }

    public final String getReportValue() {
        return this.LL;
    }
}
