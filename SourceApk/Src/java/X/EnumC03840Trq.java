package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Trq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC03840Trq {
    public static final EnumC03840Trq AIGC_COUNTDOWN;
    public static final EnumC03840Trq LIVE_SHOW;
    public static final /* synthetic */ EnumC03840Trq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC03840Trq enumC03840Trq = new EnumC03840Trq("LIVE_SHOW", 0);
        LIVE_SHOW = enumC03840Trq;
        EnumC03840Trq enumC03840Trq2 = new EnumC03840Trq("AIGC_COUNTDOWN", 1);
        AIGC_COUNTDOWN = enumC03840Trq2;
        EnumC03840Trq[] enumC03840TrqArr = {enumC03840Trq, enumC03840Trq2};
        LL = enumC03840TrqArr;
        LLJJIJI = new 02yl(enumC03840TrqArr);
    }

    public EnumC03840Trq(String str, int i) {
    }

    public static 02yk<EnumC03840Trq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03840Trq valueOf(String str) {
        return (EnumC03840Trq) 07Xq.LIZ(EnumC03840Trq.class, str);
    }

    public static EnumC03840Trq[] values() {
        return (EnumC03840Trq[]) LL.clone();
    }
}
