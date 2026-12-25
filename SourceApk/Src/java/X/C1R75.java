package X;

import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpConfig;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpFlag;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.CommerceProfilePageAdModule$triggerFullScreenJump$2", f = "CommerceProfilePageAdModule.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.1R75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R75 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AutoPullUpConfig LLJJIJI;
    public final /* synthetic */ C1R73 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R75(AutoPullUpConfig autoPullUpConfig, C1R73 c1r73, 03z4<? super C1R75> r4) {
        super(2, r4);
        this.LLJJIJI = autoPullUpConfig;
        this.LLJJIJIIJIL = c1r73;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1R75(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IClickBackTimeService iClickBackTimeService;
        02xm.LIZ("CommerceProfilePageAdModule@b4b7.triggerFullScreenJump$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long delay = this.LLJJIJI.getDelay();
            this.LL = 1;
            if (03zw.LIZIZ(delay, this) == objLJFF) {
                02xm.LIZIZ("CommerceProfilePageAdModule@b4b7.triggerFullScreenJump$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1R7H c1r7h = this.LLJJIJIIJIL.LLJJJJ;
        if (!c1r7h.LIZLLL || c1r7h.LIZJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommerceProfilePageAdModule@b4b7.triggerFullScreenJump$2");
            return unit;
        }
        c1r7h.LIZJ = true;
        if (039T.LIZIZ().LIZ) {
            C1R73 c1r73 = this.LLJJIJIIJIL;
            if (c1r73.LLJJJJ.LIZIZ) {
                c1r73.LIZLLL().logAd(C269431R7f.LIZ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("CommerceProfilePageAdModule@b4b7.triggerFullScreenJump$2");
                return unit2;
            }
        }
        if (C71570B1r.LIZ() && ((this.LLJJIJI.getFlag() == AutoPullUpFlag.ENABLE_LANDING_PAGE.getValue() || this.LLJJIJI.getFlag() == AutoPullUpFlag.ENABLE_MIDDLE_PAGE.getValue()) && (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) != null)) {
            iClickBackTimeService.LJIIL(this.LLJJIJIIJIL.LIZIZ());
        }
        this.LLJJIJIIJIL.LJ(79);
        if (0dmj.LIZ()) {
            IFullScreenLandingPageUnityLogger iFullScreenLandingPageUnityLogger = (IFullScreenLandingPageUnityLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageUnityLogger.class, false, false, false, 14, (Object) null);
            if (iFullScreenLandingPageUnityLogger != null) {
                iFullScreenLandingPageUnityLogger.LIZJ(C1R79.VERSION_3_0, this.LLJJIJIIJIL.LIZIZ(), C74010BBb.LIZ());
            }
        } else {
            this.LLJJIJIIJIL.LIZLLL().logAd((05lQ<C05PE<String, String, String>>) C1R7D.LIZ, (Function1<? super C69470AxJ, Unit>) AFwS230S0000000_39_I1.get$arr$(152));
        }
        AwemeRawAd awemeRawAd = this.LLJJIJIIJIL.LIZIZ().getAwemeRawAd();
        if (awemeRawAd != null) {
            UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
            Long creativeId = awemeRawAd.getCreativeId();
            String logExtra = awemeRawAd.getLogExtra();
            new AwS591S0100000_39_I1(awemeRawAd, 27);
            0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CommerceProfilePageAdModule@b4b7.triggerFullScreenJump$2");
        return unit3;
    }
}
