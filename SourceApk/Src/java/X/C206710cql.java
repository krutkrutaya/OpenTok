package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$Companion$syncLocalContactAfterAvatarChoiceUpdate$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0cql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206710cql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;
    public final /* synthetic */ UrlModel LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206710cql(String str, User user, UrlModel urlModel, UrlModel urlModel2, int i, 03z4<? super C206710cql> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = urlModel2;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C206710cql(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r6;
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper$Companion@1bf5.syncLocalContactAfterAvatarChoiceUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str == null || Intrinsics.LJI(str, 03j7.LJFF().getCurUserId())) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = C399509pb.LIZ();
                if (iMContactApiLIZ != null && (r6 = iMContactApiLIZ.LIZIZ()) != null) {
                    String uid = this.LLJJIJIIJIL.getUid();
                    UrlModel urlModel = this.LLJJIJIL;
                    UrlModel urlModel2 = this.LLJJJ;
                    Integer numLJ = 07Hl.LJ(this.LLJJJIL);
                    AvatarMetaInfo avatarMetaInfoLIZIZ = 0Bci.LIZIZ(this.LLJJIJIIJIL);
                    Avatars avatars = new Avatars(urlModel, urlModel2, numLJ, avatarMetaInfoLIZIZ != null ? avatarMetaInfoLIZIZ.socialAvatarBackgroundTag : null);
                    this.LL = 1;
                    if (r6.LJJIIJ(uid, avatars, this) == objLJFF) {
                        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper$Companion@1bf5.syncLocalContactAfterAvatarChoiceUpdate$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper$Companion@1bf5.syncLocalContactAfterAvatarChoiceUpdate$1");
        return unit;
    }
}
