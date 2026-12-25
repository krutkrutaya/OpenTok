package X;

/* renamed from: X.0oAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82010oAa {
    public static final boolean LIZ() {
        06PD currentUser;
        return 04Lo.LIZ().getAccountService().isLogin() && !04Lo.LIZ().getAccountService().isChildrenMode() && ((currentUser = 04Lo.LIZ().getAccountService().getCurrentUser()) == null || currentUser.getAccountType() != 3);
    }
}
