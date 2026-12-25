package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0doM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107900doM {
    public static final EnumC107900doM COMMENT;
    public static final /* synthetic */ EnumC107900doM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107900doM VIDEO;

    static {
        EnumC107900doM enumC107900doM = new EnumC107900doM("VIDEO", 0);
        VIDEO = enumC107900doM;
        EnumC107900doM enumC107900doM2 = new EnumC107900doM("COMMENT", 1);
        COMMENT = enumC107900doM2;
        EnumC107900doM[] enumC107900doMArr = {enumC107900doM, enumC107900doM2};
        LL = enumC107900doMArr;
        LLJJIJI = new 02yl(enumC107900doMArr);
    }

    public EnumC107900doM(String str, int i) {
    }

    public static 02yk<EnumC107900doM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107900doM valueOf(String str) {
        return (EnumC107900doM) 07Xq.LIZ(EnumC107900doM.class, str);
    }

    public static EnumC107900doM[] values() {
        return (EnumC107900doM[]) LL.clone();
    }
}
