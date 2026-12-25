package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarLikeStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$getSocialAvatarLikeStatus$2", f = "SafeSocialAvatarNetworkAPIImpl.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0Weh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69250Weh extends 03z8 implements Function1<03z4<? super SocialAvatarLikeStatusResponse>, Object> {
    public int LL;
    public final /* synthetic */ 0TVt LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69250Weh(0TVt r2, long j, 03z4<? super C69250Weh> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C69250Weh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarLikeStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarCreationApi socialAvatarCreationApi = this.LLJJIJI.LIZ;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = socialAvatarCreationApi.getSocialAvatarLikeStatus(lLJFF, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarLikeStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarLikeStatus$2");
        return obj;
    }
}
