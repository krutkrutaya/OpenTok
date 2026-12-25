package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDynamicSettingResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$getSocialAvatarDynamicSetting$2", f = "SafeSocialAvatarNetworkAPIImpl.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0Wic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71680Wic extends 03z8 implements Function1<03z4<? super SocialAvatarDynamicSettingResult>, Object> {
    public int LL;
    public final /* synthetic */ 0TVt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71680Wic(0TVt r2, 03z4<? super C71680Wic> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C71680Wic(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarDynamicSetting$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarCreationApi socialAvatarCreationApi = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = socialAvatarCreationApi.getSocialAvatarDynamicEntranceStatus(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarDynamicSetting$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarDynamicSetting$2");
        return obj;
    }
}
