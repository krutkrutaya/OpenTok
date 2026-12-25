package X;

import com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$performUploadProcessInBackground$2$1", f = "SocialAvatarCreationServiceImpl.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.1Hst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292451Hst extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C292691HtH LLJJIJI;
    public final /* synthetic */ SocialAvatarCreationServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292451Hst(C292691HtH c292691HtH, SocialAvatarCreationServiceImpl socialAvatarCreationServiceImpl, 03z4<? super C292451Hst> r4) {
        super(2, r4);
        this.LLJJIJI = c292691HtH;
        this.LLJJIJIIJIL = socialAvatarCreationServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292451Hst(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = Intrinsics.LJI(this.LLJJIJI.LIZIZ, "chat") ? 6 : 1;
                SocialAvatarFastFlowApi.LIZ.getClass();
                SocialAvatarFastFlowApi socialAvatarFastFlowApiLIZ = 0U08.LIZ();
                this.LL = 1;
                obj = socialAvatarFastFlowApiLIZ.getSocialAvatarQueueStatus(i2, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SocialAvatarQueueStatusResult socialAvatarQueueStatusResult = (SocialAvatarQueueStatusResult) obj;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            Long l = socialAvatarQueueStatusResult.queueWaitTime;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = socialAvatarQueueStatusResult.avgTaskTime;
            long millis = timeUnit.toMillis(jLongValue + (l2 != null ? l2.longValue() : 0L) + MixStudioSettings.INSTANCE.avatarGenerationBufferSeconds());
            SocialAvatarFastFlowService socialAvatarFastFlowServiceLIZLLL = this.LLJJIJIIJIL.LIZLLL();
            this.LLJJIJIIJIL.getClass();
            socialAvatarFastFlowServiceLIZLLL.LIZ(SocialAvatarCreationServiceImpl.LJ(), new 0XRG(07Hl.LJFF(millis)));
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2$1");
            return unit;
        } catch (Exception unused) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2$1");
            return unit2;
        }
    }
}
