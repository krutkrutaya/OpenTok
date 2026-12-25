package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC195950qi7 {
    public static final EnumC195950qi7 FAIL;
    public static final EnumC195950qi7 IN_PROGRESS;
    public static final /* synthetic */ EnumC195950qi7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195950qi7 NOT_FOUND;
    public static final EnumC195950qi7 SUCCESS;
    public final int LL;

    static {
        EnumC195950qi7 enumC195950qi7 = new EnumC195950qi7("NOT_FOUND", 0, -1);
        NOT_FOUND = enumC195950qi7;
        EnumC195950qi7 enumC195950qi72 = new EnumC195950qi7("IN_PROGRESS", 1, 0);
        IN_PROGRESS = enumC195950qi72;
        EnumC195950qi7 enumC195950qi73 = new EnumC195950qi7("SUCCESS", 2, 1);
        SUCCESS = enumC195950qi73;
        EnumC195950qi7 enumC195950qi74 = new EnumC195950qi7("FAIL", 3, 2);
        FAIL = enumC195950qi74;
        EnumC195950qi7[] enumC195950qi7Arr = {enumC195950qi7, enumC195950qi72, enumC195950qi73, enumC195950qi74};
        LLJJIJI = enumC195950qi7Arr;
        LLJJIJIIJIL = new 02yl(enumC195950qi7Arr);
    }

    public EnumC195950qi7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC195950qi7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195950qi7 valueOf(String str) {
        return (EnumC195950qi7) 07Xq.LIZ(EnumC195950qi7.class, str);
    }

    public static EnumC195950qi7[] values() {
        return (EnumC195950qi7[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
