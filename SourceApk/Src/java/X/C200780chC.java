package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioAppendRequest;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.network.SafeMixStudioNetworkAPIImpl$generateMore$2", f = "SafeMixStudioNetworkAPIImpl.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0chC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200780chC extends 03z8 implements Function2<033M, 03z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ C200750ch9 LLJJIJI;
    public final /* synthetic */ MixStudioAppendRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200780chC(C200750ch9 c200750ch9, MixStudioAppendRequest mixStudioAppendRequest, 03z4<? super C200780chC> r4) {
        super(2, r4);
        this.LLJJIJI = c200750ch9;
        this.LLJJIJIIJIL = mixStudioAppendRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200780chC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeMixStudioNetworkAPIImpl@daff.generateMore$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioNetworkAPI mixStudioNetworkAPI = this.LLJJIJI.LIZ;
            MixStudioAppendRequest mixStudioAppendRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = mixStudioNetworkAPI.append(mixStudioAppendRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeMixStudioNetworkAPIImpl@daff.generateMore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03jB r6 = (03jB) obj;
        r6.checkValid();
        02xm.LIZIZ("SafeMixStudioNetworkAPIImpl@daff.generateMore$2");
        return r6;
    }
}
