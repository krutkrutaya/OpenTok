package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.gift.avatar.GiftAvatarUpdateResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$activate$2$1$1", f = "LiveAvatarRepository.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.1FUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228341FUm extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<GiftAvatarUpdateResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ C228421FUu LLJJIJI;
    public final /* synthetic */ C1FV0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228341FUm(C1FV0 c1fv0, C228421FUu c228421FUu, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c228421FUu;
        this.LLJJIJIIJIL = c1fv0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228341FUm(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LiveAvatarRepository@b3f0.activate$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            0AH5.LIZ().getClass();
            LiveAvatarApi liveAvatarApi = (LiveAvatarApi) 0AH5.LIZLLL(LiveAvatarApi.class);
            String str = this.LLJJIJIIJIL.LIZ;
            this.LL = 1;
            obj = liveAvatarApi.activateAvatar(str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("LiveAvatarRepository@b3f0.activate$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("LiveAvatarRepository@b3f0.activate$2$1$1");
        return obj;
    }
}
