package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0AVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53810AVj {
    public static final 02zH LIZ = 02zF.LIZJ(new C53830AVl());

    public static boolean LIZ(User user) {
        return (LIZIZ() && user.getMatchedFriendStruct() == null) ? false : true;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static C0AS5 LIZJ() {
        return LIZIZ() ? C0AS5.RELATION_LABEL : C0AS5.CARD;
    }
}
