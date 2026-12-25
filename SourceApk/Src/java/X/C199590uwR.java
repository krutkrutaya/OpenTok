package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0uwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199590uwR extends C196600urc {
    public final C199570uwP LLJJIJIIJIL;
    public 06kK LLJJIJIL;
    public List<? extends C0uIQ> LLJJJ;
    public final 02zH LLJJJIL;

    public C199590uwR(C199570uwP c199570uwP) {
        super(c199570uwP);
        this.LLJJIJIIJIL = c199570uwP;
        this.LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(220));
    }

    public static IMUser LJJJJLI(User user) {
        IMUser iMUser = new IMUser();
        iMUser.setUid(String.valueOf(user.getId()));
        iMUser.setNickName(user.getNickName());
        iMUser.setUniqueId(user.getDisplayId());
        UrlModel urlModel = new UrlModel();
        ImageModel avatarThumb = user.getAvatarThumb();
        urlModel.setUri(avatarThumb != null ? avatarThumb.getUri() : null);
        ImageModel avatarThumb2 = user.getAvatarThumb();
        urlModel.setUrlList(avatarThumb2 != null ? 0LBG.LIZ(avatarThumb2) : null);
        iMUser.setAvatarThumb(urlModel);
        UrlModel urlModel2 = new UrlModel();
        ImageModel avatarMedium = user.getAvatarMedium();
        urlModel2.setUri(avatarMedium != null ? avatarMedium.getUri() : null);
        ImageModel avatarMedium2 = user.getAvatarMedium();
        urlModel2.setUrlList(avatarMedium2 != null ? 0LBG.LIZ(avatarMedium2) : null);
        iMUser.setAvatarMedium(urlModel2);
        Long l = user.followStatus;
        iMUser.setFollowStatus((int) (l != null ? l.longValue() : 0L));
        FollowInfo followInfo = user.getFollowInfo();
        iMUser.setFollowerCount((int) (followInfo != null ? followInfo.getFollowerCount() : 0L));
        FollowInfo followInfo2 = user.getFollowInfo();
        iMUser.setFollowingCount((int) (followInfo2 != null ? followInfo2.getFollowingCount() : 0L));
        FollowInfo followInfo3 = user.getFollowInfo();
        iMUser.setFollowerStatus((int) (followInfo3 != null ? followInfo3.getFollowStatus() : 0L));
        iMUser.setBlockStatus(iMUser.isBlock() ? 1 : 0);
        iMUser.setEnterpriseVerifyReason(user.getVerifiedReason());
        iMUser.setCustomVerify(user.getVerifiedReason());
        iMUser.setUpdateTime(Long.valueOf(user.getModifyTime()));
        iMUser.setSignature(user.getAutoGraph());
        return iMUser;
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final void LJJIJLIJ() {
        this.LLJJIJIL = 040A.LIZIZ(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new C199540uwM(this, null), 3);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return 03SW.LJ(new C199530uwL(this, null), r3);
    }

    public final C220120voS LJJJJL(IMUser iMUser, boolean z) {
        C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, EnumC199270uvv.TAB_KEY_FRIENDS_FOR_PRE_LIVE.getValue());
        EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
        UrlModel displayAvatar = iMUser.getDisplayAvatar();
        String strLIZ = C217350vjz.LIZ(iMUser);
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        String uniqueId = iMUser.getUniqueId();
        Set<String> set = this.LLJJIJIIJIL.LJIIJ;
        boolean z2 = true;
        boolean z3 = false;
        return new C220120voS(c218200vlM, enumC198090uu1, "private", uid, displayAvatar, strLIZ, uniqueId, z2, z2, 02y9.LJIIJJI(new Pair[]{new Pair("contact", iMUser), new Pair("is_multi_guest_friend", Boolean.valueOf(z))}), set != null ? 03SI.LJJJJJL(iMUser.getUid(), set) : false, z3, z3, z3, z3, 1024);
    }
}
