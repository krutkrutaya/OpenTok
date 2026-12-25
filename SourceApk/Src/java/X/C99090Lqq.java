package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0Lqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99090Lqq {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final IMUser LIZ(0Mxo r3) throws 09uT {
        String id;
        if (r3 instanceof 0Mxp) {
            return ((0Mxp) r3).LIZIZ;
        }
        if (!(r3 instanceof 0N2J)) {
            throw new 09uT();
        }
        IMUser iMUser = new IMUser();
        0N2J r32 = (0N2J) r3;
        0Mup r0 = r32.LIZIZ;
        if (r0 == null || (id = r0.getId()) == null) {
            id = "";
        }
        iMUser.setUid(id);
        iMUser.setNickName(r32.LIZIZ.getDisplayName());
        iMUser.setAvatarStr(r32.LIZIZ.getDisplayAvatarUrl());
        iMUser.setAvatarThumb(0MZO.LIZ(0, 0, r32.LIZIZ.getDisplayAvatarUrl()));
        return iMUser;
    }
}
