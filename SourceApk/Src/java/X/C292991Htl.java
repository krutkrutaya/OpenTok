package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.socialavatar.network.socialavatar.BatchTnsRequest;
import com.ss.android.ugc.aweme.socialavatar.network.socialavatar.BatchTnsResponse;
import com.ss.android.ugc.aweme.socialavatar.network.socialavatar.SocialAvatarTnsApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.repo.SocialAvatarCreationRepo$getSocialAvatarBatchTnsCheck$2", f = "SocialAvatarCreationRepo.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.1Htl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292991Htl extends 03z8 implements Function2<033M, 03z4<? super BatchTnsResponse>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292991Htl(List<String> list, 03z4<? super C292991Htl> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C292991Htl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCreationRepo@282d.getSocialAvatarBatchTnsCheck$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C293021Hto c293021Hto = new C293021Hto();
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
            0zm8.LIZ.getClass();
            06Kr r1 = iRetrofitFactory.createBuilder(0zm7.LIZIZ);
            r1.LIZIZ(((IAbilityService) c293021Hto.LIZ.getValue()).effectService().getEpRequestInterceptor());
            SocialAvatarTnsApi socialAvatarTnsApi = (SocialAvatarTnsApi) r1.build().retrofit.LIZ(SocialAvatarTnsApi.class);
            BatchTnsRequest batchTnsRequest = new BatchTnsRequest(this.LLJJIJI);
            this.LL = 1;
            obj = socialAvatarTnsApi.batchModerateImage(batchTnsRequest, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SocialAvatarCreationRepo@282d.getSocialAvatarBatchTnsCheck$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("SocialAvatarCreationRepo@282d.getSocialAvatarBatchTnsCheck$2");
        return obj;
    }
}
