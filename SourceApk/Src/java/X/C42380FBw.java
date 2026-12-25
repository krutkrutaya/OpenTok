package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;

/* renamed from: X.0FBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42380FBw {
    public static final IMUser LIZ(C0FBY c0fby) {
        Object obj;
        Object objLIZ = null;
        try {
            Object objLIZ2 = 0Cd5.LIZ(UrlModel.class, c0fby.LIZIZ);
            try {
                objLIZ = 0Cd5.LIZ(UrlModel.class, c0fby.LIZJ);
            } catch (Exception unused) {
            }
            obj = objLIZ;
            objLIZ = objLIZ2;
        } catch (Exception unused2) {
            obj = null;
        }
        IMUser iMUser = new IMUser();
        iMUser.setUid(String.valueOf(c0fby.LIZ));
        iMUser.setNickName(c0fby.LIZLLL);
        iMUser.setUniqueId(c0fby.LJ);
        iMUser.setAvatarThumb((UrlModel) objLIZ);
        iMUser.setAvatarMedium((UrlModel) obj);
        Integer num = c0fby.LJFF;
        boolean z = false;
        iMUser.setFollowStatus(num != null ? num.intValue() : 0);
        Integer num2 = c0fby.LJI;
        iMUser.setFollowerCount(num2 != null ? num2.intValue() : 0);
        Integer num3 = c0fby.LJII;
        iMUser.setFollowingCount(num3 != null ? num3.intValue() : 0);
        iMUser.setRecType(c0fby.LJIIIZ);
        iMUser.setSortWeight(c0fby.LJIIJJI);
        iMUser.setInitialLetter(c0fby.LJIIL);
        Integer num4 = c0fby.LJIILIIL;
        iMUser.setFollowerStatus(num4 != null ? num4.intValue() : 0);
        Integer num5 = c0fby.LJIILJJIL;
        iMUser.setBlock(num5 != null && num5.intValue() == 1);
        Integer num6 = c0fby.LJIILL;
        iMUser.setBlocked(num6 != null && num6.intValue() == 1);
        Integer num7 = c0fby.LJIILJJIL;
        iMUser.setBlockStatus(num7 != null ? num7.intValue() : 0);
        iMUser.setRecommendReason(c0fby.LJIILLIIL);
        iMUser.setEnterpriseVerifyReason(c0fby.LJIIZILJ);
        iMUser.setCustomVerify(c0fby.LJIJ);
        Integer num8 = c0fby.LJIJI;
        iMUser.setVerificationType(num8 != null ? num8.intValue() : 0);
        Integer num9 = c0fby.LJIL;
        iMUser.setShareStatus(num9 != null ? num9.intValue() : 0);
        Integer num10 = c0fby.LJIIIIZZ;
        if (num10 != null && num10.intValue() == 1) {
            z = true;
        }
        iMUser.setMAF(z);
        iMUser.setUpdateTime(Long.valueOf(c0fby.LJIIJ));
        iMUser.setAvatarChoice(c0fby.LJIJJ);
        iMUser.setSocialAvatarStyleSelection(c0fby.LJIJJLI);
        return iMUser;
    }

    public static final MAFIMUser LIZIZ(C0FBY c0fby) {
        Object obj;
        Object objLIZ = null;
        try {
            Object objLIZ2 = 0Cd5.LIZ(UrlModel.class, c0fby.LIZIZ);
            try {
                objLIZ = 0Cd5.LIZ(UrlModel.class, c0fby.LIZJ);
            } catch (Exception unused) {
            }
            obj = objLIZ;
            objLIZ = objLIZ2;
        } catch (Exception unused2) {
            obj = null;
        }
        MAFIMUser mAFIMUser = new MAFIMUser();
        mAFIMUser.setUid(String.valueOf(c0fby.LIZ));
        mAFIMUser.setNickName(c0fby.LIZLLL);
        mAFIMUser.setUniqueId(c0fby.LJ);
        mAFIMUser.setAvatarThumb((UrlModel) objLIZ);
        mAFIMUser.setAvatarMedium((UrlModel) obj);
        Integer num = c0fby.LJFF;
        boolean z = false;
        mAFIMUser.setFollowStatus(num != null ? num.intValue() : 0);
        Integer num2 = c0fby.LJI;
        mAFIMUser.setFollowerCount(num2 != null ? num2.intValue() : 0);
        Integer num3 = c0fby.LJII;
        mAFIMUser.setFollowingCount(num3 != null ? num3.intValue() : 0);
        mAFIMUser.setRecType(c0fby.LJIIIZ);
        mAFIMUser.setSortWeight(c0fby.LJIIJJI);
        mAFIMUser.setInitialLetter(c0fby.LJIIL);
        Integer num4 = c0fby.LJIILIIL;
        mAFIMUser.setFollowerStatus(num4 != null ? num4.intValue() : 0);
        Integer num5 = c0fby.LJIILJJIL;
        mAFIMUser.setBlock(num5 != null && num5.intValue() == 1);
        Integer num6 = c0fby.LJIILL;
        mAFIMUser.setBlocked(num6 != null && num6.intValue() == 1);
        Integer num7 = c0fby.LJIILJJIL;
        mAFIMUser.setBlockStatus(num7 != null ? num7.intValue() : 0);
        mAFIMUser.setRecommendReason(c0fby.LJIILLIIL);
        mAFIMUser.setEnterpriseVerifyReason(c0fby.LJIIZILJ);
        mAFIMUser.setCustomVerify(c0fby.LJIJ);
        Integer num8 = c0fby.LJIJI;
        mAFIMUser.setVerificationType(num8 != null ? num8.intValue() : 0);
        Integer num9 = c0fby.LJIL;
        mAFIMUser.setShareStatus(num9 != null ? num9.intValue() : 0);
        Integer num10 = c0fby.LJIIIIZZ;
        if (num10 != null && num10.intValue() == 1) {
            z = true;
        }
        mAFIMUser.setMAF(z);
        mAFIMUser.setUpdateTime(Long.valueOf(c0fby.LJIIJ));
        mAFIMUser.setAvatarChoice(c0fby.LJIJJ);
        mAFIMUser.setSocialAvatarStyleSelection(c0fby.LJIJJLI);
        return mAFIMUser;
    }
}
