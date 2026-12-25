package X;

import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarLikeStatusResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$showButtons$2", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0cqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206700cqk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EnlargeAvatarSocialAvatarHelper LL;
    public int LLJJIJI;
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206700cqk(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, 03z4<? super C206700cqk> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = enlargeAvatarSocialAvatarHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206700cqk(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper;
        Long l;
        Boolean boolValueOf;
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.showButtons$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            enlargeAvatarSocialAvatarHelper = this.LLJJIJIIJIL;
            AvatarMetaInfo avatarMetaInfoLIZIZ = 0Bci.LIZIZ(enlargeAvatarSocialAvatarHelper.LIZIZ);
            if (avatarMetaInfoLIZIZ != null && (l = avatarMetaInfoLIZIZ.socialAvatarID) != null) {
                long jLongValue = l.longValue();
                0TVt r4 = 0TVs.LIZ();
                this.LL = enlargeAvatarSocialAvatarHelper;
                this.LLJJIJI = 1;
                obj = !C64350Ap3.LIZIZ() ? null : 0TVt.LIZIZ.LIZ(new 0Weh(r4, jLongValue, (03z4) null), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.showButtons$2");
                    return objLJFF;
                }
            }
            enlargeAvatarSocialAvatarHelper.LJJ = zBooleanValue;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C206690cqj(this.LLJJIJIIJIL, null), 3);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.showButtons$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        enlargeAvatarSocialAvatarHelper = this.LL;
        042g.LIZIZ(obj);
        SocialAvatarLikeStatusResponse socialAvatarLikeStatusResponse = (SocialAvatarLikeStatusResponse) obj;
        boolean zBooleanValue = (socialAvatarLikeStatusResponse == null || (boolValueOf = Boolean.valueOf(socialAvatarLikeStatusResponse.hasLiked)) == null) ? false : boolValueOf.booleanValue();
        enlargeAvatarSocialAvatarHelper.LJJ = zBooleanValue;
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C206690cqj(this.LLJJIJIIJIL, null), 3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.showButtons$2");
        return unit2;
    }
}
