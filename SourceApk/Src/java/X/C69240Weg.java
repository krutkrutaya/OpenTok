package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.StickerAnimationCreateRequest;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.StickerAnimationCreateResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$createStickerAnimationTask$2", f = "SafeSocialAvatarNetworkAPIImpl.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0Weg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69240Weg extends 03z8 implements Function1<03z4<? super StickerAnimationCreateResponse>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0TVt LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69240Weg(long j, int i, int i2, 0TVt r6, String str, 03z4<? super C69240Weg> r8) {
        super(1, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C69240Weg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.createStickerAnimationTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarCreationApi socialAvatarCreationApi = this.LLJJJ.LIZ;
            StickerAnimationCreateRequest stickerAnimationCreateRequest = new StickerAnimationCreateRequest(07Hl.LJFF(this.LLJJIJI), this.LLJJJIL, 07Hl.LJ(this.LLJJIJIIJIL), 07Hl.LJ(this.LLJJIJIL));
            this.LL = 1;
            obj = socialAvatarCreationApi.createStickerAnimationTask(stickerAnimationCreateRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.createStickerAnimationTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SafeSocialAvatarNetworkAPIImpl@7c9f.createStickerAnimationTask$2");
        return obj;
    }
}
