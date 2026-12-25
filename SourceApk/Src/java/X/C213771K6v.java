package X;

/* renamed from: X.1K6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213771K6v {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(EnumC213741K6s enumC213741K6s, boolean z) {
        if (enumC213741K6s == EnumC213741K6s.TEAM_PAIR || enumC213741K6s == EnumC213741K6s.QUICK_BATTLE) {
            return false;
        }
        if (enumC213741K6s == EnumC213741K6s.QUICK_PAIR || enumC213741K6s == EnumC213741K6s.QUICK_RECOMMEND) {
            return true;
        }
        return enumC213741K6s == EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST ? z : enumC213741K6s == EnumC213741K6s.UNKNOWN && z;
    }
}
