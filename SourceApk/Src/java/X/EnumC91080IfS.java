package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC91080IfS {
    public static final EnumC91080IfS FAILED;
    public static final EnumC91080IfS INIT;
    public static final /* synthetic */ EnumC91080IfS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91080IfS SUCCESS;
    public final String LL;

    static {
        EnumC91080IfS enumC91080IfS = new EnumC91080IfS("INIT", 0, "initial");
        INIT = enumC91080IfS;
        EnumC91080IfS enumC91080IfS2 = new EnumC91080IfS("SUCCESS", 1, "success");
        SUCCESS = enumC91080IfS2;
        EnumC91080IfS enumC91080IfS3 = new EnumC91080IfS("FAILED", 2, "failed");
        FAILED = enumC91080IfS3;
        EnumC91080IfS[] enumC91080IfSArr = {enumC91080IfS, enumC91080IfS2, enumC91080IfS3};
        LLJJIJI = enumC91080IfSArr;
        LLJJIJIIJIL = new 02yl(enumC91080IfSArr);
    }

    public EnumC91080IfS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC91080IfS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91080IfS valueOf(String str) {
        return (EnumC91080IfS) 07Xq.LIZ(EnumC91080IfS.class, str);
    }

    public static EnumC91080IfS[] values() {
        return (EnumC91080IfS[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
