package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkAPI;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.network.SafeMixStudioNetworkAPIImpl$getStatus$2", f = "SafeMixStudioNetworkAPIImpl.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0chE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200800chE extends 03z8 implements Function2<033M, 03z4<? super MixStudioStatusResponse>, Object> {
    public int LL;
    public final /* synthetic */ C200750ch9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200800chE(C200750ch9 c200750ch9, 03z4<? super C200800chE> r3) {
        super(2, r3);
        this.LLJJIJI = c200750ch9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C200800chE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SafeMixStudioNetworkAPIImpl@daff.getStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioNetworkAPI mixStudioNetworkAPI = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = mixStudioNetworkAPI.getProgress(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SafeMixStudioNetworkAPIImpl@daff.getStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03jB r5 = (03jB) obj;
        r5.checkValid();
        02xm.LIZIZ("SafeMixStudioNetworkAPIImpl@daff.getStatus$2");
        return r5;
    }
}
