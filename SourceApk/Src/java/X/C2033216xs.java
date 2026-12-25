package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.google.gson.h;
import com.google.gson.n;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SpotlightResponse;
import webcast.api.sub.SpotlightUpdateItem;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment$saveItems$1$response$1", f = "SubscriptionSpotlightFragment.kt", l = {690}, m = "invokeSuspend")
/* renamed from: X.16xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2033216xs extends 03z8 implements Function2<033M, 03z4<? super SpotlightResponse.ResponseData>, Object> {
    public int LL;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJIJI;
    public final /* synthetic */ List<SpotlightUpdateItem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2033216xs(SubscriptionSpotlightFragment subscriptionSpotlightFragment, List<SpotlightUpdateItem> list, 03z4<? super C2033216xs> r4) {
        super(2, r4);
        this.LLJJIJI = subscriptionSpotlightFragment;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2033216xs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03D3 r1;
        Object objLIZ = obj;
        02xm.LIZ("SubscriptionSpotlightFragment@e756.saveItems$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LLJJIJI;
            List<SpotlightUpdateItem> list = this.LLJJIJIIJIL;
            this.LL = 1;
            subscriptionSpotlightFragment.getClass();
            h hVar = new h();
            for (SpotlightUpdateItem spotlightUpdateItem : list) {
                n nVar = new n();
                nVar.LJJII("uri", spotlightUpdateItem.uri);
                long j = spotlightUpdateItem.id;
                if (j > 0) {
                    nVar.LJJIFFI(07Hl.LJFF(j), "id");
                }
                boolean z = spotlightUpdateItem.isPinned;
                if (z) {
                    nVar.LJJI(Boolean.valueOf(z), "is_pinned");
                }
                hVar.LJJ(nVar);
            }
            final 0IUC r5 = new 0IUC(040y.LIZLLL(this));
            IHostPgcSubsService iHostPgcSubsServiceLIZJ = 04jJ.LIZJ(IHostPgcSubsService.class);
            if (iHostPgcSubsServiceLIZJ == null || (r1 = iHostPgcSubsServiceLIZJ.updatePgcSpotlight(02y8.LJ(new Pair("spotlight_info", hVar)))) == null) {
                "PGC Spotlight service is unavailable".toString();
                throw new IllegalStateException("PGC Spotlight service is unavailable");
            }
            subscriptionSpotlightFragment.LLJZIJLIL.LIZ(C2039916yx.LJIILJJIL(r1.LJJJLZIJ(0zSW.LL), EnumC2039516yt.GENERAL, subscriptionSpotlightFragment.LLJJJJLIIL, "sub/privilege/spotlight/update", 02y9.LJII(), new 0g6Q()).LJLI(new 03C7() { // from class: X.0YWX
                public final void accept(Object obj2) {
                    02xm.LIZ("SubscriptionSpotlightFragment@e756.updateSpotlight$3$1");
                    03z4<SpotlightResponse.ResponseData> r12 = r5;
                    Object obj3 = ((BaseResponse) obj2).data;
                    030D.constructor-impl(obj3);
                    r12.resumeWith(obj3);
                    02xm.LIZIZ("SubscriptionSpotlightFragment@e756.updateSpotlight$3$1");
                }
            }, new 03C7() { // from class: X.0YWW
                public final void accept(Object obj2) {
                    02xm.LIZ("SubscriptionSpotlightFragment@e756.updateSpotlight$3$2");
                    03z4<SpotlightResponse.ResponseData> r12 = r5;
                    030F r0 = new 030F((Throwable) obj2);
                    030D.constructor-impl(r0);
                    r12.resumeWith(r0);
                    02xm.LIZIZ("SubscriptionSpotlightFragment@e756.updateSpotlight$3$2");
                }
            }));
            objLIZ = r5.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("SubscriptionSpotlightFragment@e756.saveItems$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("SubscriptionSpotlightFragment@e756.saveItems$1$response$1");
        return objLIZ;
    }
}
