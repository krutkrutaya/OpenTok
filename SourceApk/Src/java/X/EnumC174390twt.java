package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174390twt {
    public static final EnumC174390twt ADD_POI_ACCOMPLISHED_EVENT;
    public static final EnumC174390twt ADD_POI_FAILED_EVENT;
    public static final /* synthetic */ EnumC174390twt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174390twt enumC174390twt = new EnumC174390twt("ADD_POI_ACCOMPLISHED_EVENT", 0);
        ADD_POI_ACCOMPLISHED_EVENT = enumC174390twt;
        EnumC174390twt enumC174390twt2 = new EnumC174390twt("ADD_POI_FAILED_EVENT", 1);
        ADD_POI_FAILED_EVENT = enumC174390twt2;
        EnumC174390twt[] enumC174390twtArr = {enumC174390twt, enumC174390twt2};
        LL = enumC174390twtArr;
        LLJJIJI = new 02yl(enumC174390twtArr);
    }

    public EnumC174390twt(String str, int i) {
    }

    public static 02yk<EnumC174390twt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174390twt valueOf(String str) {
        return (EnumC174390twt) 07Xq.LIZ(EnumC174390twt.class, str);
    }

    public static EnumC174390twt[] values() {
        return (EnumC174390twt[]) LL.clone();
    }
}
