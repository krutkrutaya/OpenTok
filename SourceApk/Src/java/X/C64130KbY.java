package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feedbar.EcSearchFeedBarAbility;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem$startWaitInterest$1", f = "EcSearchNoCartFypBottomButtonAssem.kt", l = {1099}, m = "invokeSuspend")
/* renamed from: X.0KbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64130KbY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64130KbY(EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem, 03z4<? super C64130KbY> r3) {
        super(2, r3);
        this.LLJJIJI = ecSearchNoCartFypBottomButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C64130KbY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00wY r0;
        String str;
        Object objLJIJJLI = obj;
        02xm.LIZ("EcSearchNoCartFypBottomButtonAssem@4979.startWaitInterest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LLJJIJI;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            ecSearchNoCartFypBottomButtonAssem.LLLFZ = r1;
            objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("EcSearchNoCartFypBottomButtonAssem@4979.startWaitInterest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem2 = this.LLJJIJI;
        C63010KZk c63010KZk = (C63010KZk) objLJIJJLI;
        0Bzj r02 = 0Ce6.LJFF(04tK.LJI(ecSearchNoCartFypBottomButtonAssem2));
        String bcmChainStandardStringByFinder = (r02 == null || (r0 = r02.LIZ) == null || (str = r0.LIZ) == null) ? null : BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(str, PageFinder.via(04tK.LJI(ecSearchNoCartFypBottomButtonAssem2)), (BcmParams) null);
        List listLJI = 0Ce6.LJI(((VideoItemParams) 08fg.LIZ(ecSearchNoCartFypBottomButtonAssem2)).getAweme(), 04nN.LIZ(04nN.LJIIL(ecSearchNoCartFypBottomButtonAssem2), FeedBarSearchAbility.class, (String) null), 04nN.LIZ(04nN.LJIIL(ecSearchNoCartFypBottomButtonAssem2), EcSearchFeedBarAbility.class, (String) null));
        EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMSt = ecSearchNoCartFypBottomButtonAssem2.St();
        08YI r03 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem2).cellProxy;
        ecSearchNoCartFeedVideoGuideVMSt.Ka3(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), bcmChainStandardStringByFinder, c63010KZk, listLJI, ecSearchNoCartFypBottomButtonAssem2.LLLIZZ, 1, ecSearchNoCartFypBottomButtonAssem2.Lt(), ecSearchNoCartFypBottomButtonAssem2.Mt(), ecSearchNoCartFypBottomButtonAssem2.Ft());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchNoCartFypBottomButtonAssem@4979.startWaitInterest$1");
        return unit;
    }
}
