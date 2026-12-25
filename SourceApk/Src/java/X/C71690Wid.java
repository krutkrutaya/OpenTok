package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarReactionListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$getSocialAvatarReactionList$2", f = "SafeSocialAvatarNetworkAPIImpl.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0Wid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71690Wid extends 03z8 implements Function1<03z4<? super SocialAvatarReactionListResponse>, Object> {
    public int LL;
    public final /* synthetic */ 0TVt LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71690Wid(0TVt r2, long j, int i, 03z4<? super C71690Wid> r6) {
        super(1, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C71690Wid(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarReactionList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarCreationApi socialAvatarCreationApi = this.LLJJIJI.LIZ;
            long j = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = socialAvatarCreationApi.getSocialAvatarReactionList(1, j, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarReactionList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarReactionList$2");
        return obj;
    }
}
