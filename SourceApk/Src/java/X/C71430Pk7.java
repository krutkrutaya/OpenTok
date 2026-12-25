package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$getSocialAvatarStatus$2", f = "SafeSocialAvatarNetworkAPIImpl.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0Pk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71430Pk7 extends 03z8 implements Function1<03z4<? super SocialAvatarTaskStatusResponse>, Object> {
    public int LL;
    public final /* synthetic */ 0TVt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71430Pk7(0TVt r2, String str, 03z4<? super C71430Pk7> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C71430Pk7(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarCreationApi socialAvatarCreationApi = this.LLJJIJI.LIZ;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = socialAvatarCreationApi.getSocialAvatarTaskStatus(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarStatus$2");
        return obj;
    }
}
