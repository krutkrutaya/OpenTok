package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feedbar.EcSearchFeedBarAbility;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem$initSubscriber$2$1", f = "EcSearchNoCartFeedVideoGuideAssem.kt", l = {302}, m = "invokeSuspend")
/* renamed from: X.1CW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CW6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchNoCartFeedVideoGuideAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CW6(EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem, 03z4<? super C1CW6> r3) {
        super(2, r3);
        this.LLJJIJI = ecSearchNoCartFeedVideoGuideAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CW6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String currentUserID;
        00wY r0;
        String str;
        Object objLJIJJLI = obj;
        02xm.LIZ("EcSearchNoCartFeedVideoGuideAssem@a3d6.initSubscriber$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            this.LLJJIJI.LLLLII.put("scene", C362707Hl.LJ(2));
            EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem = this.LLJJIJI;
            Map map = ecSearchNoCartFeedVideoGuideAssem.LLLLII;
            08YI r02 = ((ReusedAssem) ecSearchNoCartFeedVideoGuideAssem).cellProxy;
            String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            map.put("aweme_id", aid);
            EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem2 = this.LLJJIJI;
            Map map2 = ecSearchNoCartFeedVideoGuideAssem2.LLLLII;
            08YI r03 = ((ReusedAssem) ecSearchNoCartFeedVideoGuideAssem2).cellProxy;
            map2.put("relation_type", C362707Hl.LJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getProductRecallType()));
            EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem3 = this.LLJJIJI;
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(ecSearchNoCartFeedVideoGuideAssem3)).getAweme();
            this.LL = 1;
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                currentUserID = "-1";
            }
            if (Intrinsics.LJI(authorUid, currentUserID)) {
                objLJIJJLI = null;
            } else {
                046g r1 = new 046g(1, 040y.LIZLLL(this));
                r1.LJJ();
                ecSearchNoCartFeedVideoGuideAssem3.LLLIIIL = r1;
                objLJIJJLI = r1.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("EcSearchNoCartFeedVideoGuideAssem@a3d6.initSubscriber$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        0KZk r11 = (0KZk) objLJIJJLI;
        if (r11 != null) {
            EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem4 = this.LLJJIJI;
            ecSearchNoCartFeedVideoGuideAssem4.LLLLII.put("interest_type", C362707Hl.LJ(r11.LIZIZ));
            ecSearchNoCartFeedVideoGuideAssem4.LLLLII.put("play_duration", C362707Hl.LJ(ecSearchNoCartFeedVideoGuideAssem4.St()));
            0Bzj r04 = ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJIIJJI(04tK.LJI(ecSearchNoCartFeedVideoGuideAssem4));
            String bcmChainStandardStringByFinder = (r04 == null || (r0 = r04.LIZ) == null || (str = r0.LIZ) == null) ? null : BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(str, PageFinder.via(04tK.LJI(ecSearchNoCartFeedVideoGuideAssem4)), (BcmParams) null);
            08YI r05 = ((ReusedAssem) ecSearchNoCartFeedVideoGuideAssem4).cellProxy;
            List listLJI = 0Ce6.LJI(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme(), 04nN.LIZ(04nN.LJIIL(ecSearchNoCartFeedVideoGuideAssem4), FeedBarSearchAbility.class, (String) null), 04nN.LIZ(04nN.LJIIL(ecSearchNoCartFeedVideoGuideAssem4), EcSearchFeedBarAbility.class, (String) null));
            EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMTt = ecSearchNoCartFeedVideoGuideAssem4.Tt();
            08YI r06 = ((ReusedAssem) ecSearchNoCartFeedVideoGuideAssem4).cellProxy;
            ecSearchNoCartFeedVideoGuideVMTt.Ka3(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme(), bcmChainStandardStringByFinder, r11, listLJI, ecSearchNoCartFeedVideoGuideAssem4.LLLLII, 0, 0, 0.0f, (String) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchNoCartFeedVideoGuideAssem@a3d6.initSubscriber$2$1");
        return unit;
    }
}
