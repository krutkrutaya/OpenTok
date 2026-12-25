package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC59010AgR {
    public static final EnumC59010AgR DOWNLOADED;
    public static final EnumC59010AgR DOWNLOADING;
    public static final EnumC59010AgR INSTALLED;
    public static final /* synthetic */ EnumC59010AgR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC59010AgR UNKNOWN;

    static {
        EnumC59010AgR enumC59010AgR = new EnumC59010AgR("UNKNOWN", 0);
        UNKNOWN = enumC59010AgR;
        EnumC59010AgR enumC59010AgR2 = new EnumC59010AgR("DOWNLOADING", 1);
        DOWNLOADING = enumC59010AgR2;
        EnumC59010AgR enumC59010AgR3 = new EnumC59010AgR("DOWNLOADED", 2);
        DOWNLOADED = enumC59010AgR3;
        EnumC59010AgR enumC59010AgR4 = new EnumC59010AgR("INSTALLED", 3);
        INSTALLED = enumC59010AgR4;
        EnumC59010AgR[] enumC59010AgRArr = {enumC59010AgR, enumC59010AgR2, enumC59010AgR3, enumC59010AgR4};
        LL = enumC59010AgRArr;
        LLJJIJI = new 02yl(enumC59010AgRArr);
    }

    public EnumC59010AgR(String str, int i) {
    }

    public static 02yk<EnumC59010AgR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC59010AgR valueOf(String str) {
        return (EnumC59010AgR) 07Xq.LIZ(EnumC59010AgR.class, str);
    }

    public static EnumC59010AgR[] values() {
        return (EnumC59010AgR[]) LL.clone();
    }
}
