package X;

import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import com.ss.android.ugc.aweme.prop.fragment.ame.AmeProfileFrameActivityBannerTTEPResController;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.ame.AmeProfileFrameActivityBannerTTEPResController$onCreate$1$1", f = "AmeProfileFrameActivityBannerTTEPResController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256271Gbd extends 03z8 implements Function2<07Pa<? extends List<? extends AMEPublishCampaignItem>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AmeProfileFrameActivityBannerTTEPResController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256271Gbd(AmeProfileFrameActivityBannerTTEPResController ameProfileFrameActivityBannerTTEPResController, 03z4<? super C256271Gbd> r3) {
        super(2, r3);
        this.LLJJIJI = ameProfileFrameActivityBannerTTEPResController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C256271Gbd c256271Gbd = new C256271Gbd(this.LLJJIJI, r4);
        c256271Gbd.LL = obj;
        return c256271Gbd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        C751802xm.LIZ("AmeProfileFrameActivityBannerTTEPResController@578f.onCreate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Dp6 r4 = (07Pa) this.LL;
        boolean z = r4 instanceof 0Dp6;
        if (z || (r4 instanceof C107000CoK)) {
            C259551Ggv c259551Ggv = C259551Ggv.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("campaign loaded, result: ");
            sbLIZ.append(r4);
            05xg.LJIILL(c259551Ggv, "ProfileTTEPResController", C753602y4.LIZIZ(sbLIZ));
            if (z) {
                AmeProfileFrameActivityBannerTTEPResController ameProfileFrameActivityBannerTTEPResController = this.LLJJIJI;
                List list = (List) r4.LIZ;
                ameProfileFrameActivityBannerTTEPResController.getClass();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    AMEPublishCampaignItem aMEPublishCampaignItem = (AMEPublishCampaignItem) next;
                    if (03Tx.LIZ(aMEPublishCampaignItem.activityId) && 03Tx.LIZ(aMEPublishCampaignItem.activityPageSchema) && 03Tx.LIZ(aMEPublishCampaignItem.activityLargeBannerLightModeUrl) && 03Tx.LIZ(aMEPublishCampaignItem.activityMediumBannerLightModeUrl) && 03Tx.LIZ(aMEPublishCampaignItem.activitySmallBannerLightModeUrl)) {
                        long j = aMEPublishCampaignItem.startTimestamp;
                        long j2 = aMEPublishCampaignItem.endTimestamp;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (j <= jCurrentTimeMillis && jCurrentTimeMillis <= j2) {
                            break;
                        }
                    }
                }
                ameProfileFrameActivityBannerTTEPResController.LLJJIJIL = (AMEPublishCampaignItem) next;
            }
            Iterator<Function0<Unit>> it2 = this.LLJJIJI.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                it2.next().invoke();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AmeProfileFrameActivityBannerTTEPResController@578f.onCreate$1$1");
        return unit;
    }
}
