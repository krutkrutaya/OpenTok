package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC542808cK {
    public static final EnumC542808cK FOLLOW_ONLINE;
    public static final /* synthetic */ EnumC542808cK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC542808cK PROFILE_ONLY;

    static {
        EnumC542808cK enumC542808cK = new EnumC542808cK("PROFILE_ONLY", 0);
        PROFILE_ONLY = enumC542808cK;
        EnumC542808cK enumC542808cK2 = new EnumC542808cK("FOLLOW_ONLINE", 1);
        FOLLOW_ONLINE = enumC542808cK2;
        EnumC542808cK[] enumC542808cKArr = {enumC542808cK, enumC542808cK2};
        LL = enumC542808cKArr;
        LLJJIJI = new 02yl(enumC542808cKArr);
    }

    public EnumC542808cK(String str, int i) {
    }

    public static 02yk<EnumC542808cK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC542808cK valueOf(String str) {
        return (EnumC542808cK) C309207Xq.LIZ(EnumC542808cK.class, str);
    }

    public static EnumC542808cK[] values() {
        return (EnumC542808cK[]) LL.clone();
    }
}
