package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1375313Dm {
    public static final EnumC1375313Dm ADS_SCROLL;
    public static final EnumC1375313Dm LIFECYCLE;
    public static final /* synthetic */ EnumC1375313Dm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1375313Dm enumC1375313Dm = new EnumC1375313Dm("ADS_SCROLL", 0);
        ADS_SCROLL = enumC1375313Dm;
        EnumC1375313Dm enumC1375313Dm2 = new EnumC1375313Dm("LIFECYCLE", 1);
        LIFECYCLE = enumC1375313Dm2;
        EnumC1375313Dm[] enumC1375313DmArr = {enumC1375313Dm, enumC1375313Dm2};
        LL = enumC1375313DmArr;
        LLJJIJI = new 02yl(enumC1375313DmArr);
    }

    public EnumC1375313Dm(String str, int i) {
    }

    public static 02yk<EnumC1375313Dm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1375313Dm valueOf(String str) {
        return (EnumC1375313Dm) C309207Xq.LIZ(EnumC1375313Dm.class, str);
    }

    public static EnumC1375313Dm[] values() {
        return (EnumC1375313Dm[]) LL.clone();
    }
}
