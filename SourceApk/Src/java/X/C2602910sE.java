package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchTuneFeedSug$1", f = "MessageViewModel.kt", l = {8736}, m = "invokeSuspend")
/* renamed from: X.10sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2602910sE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ 0DxK LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2602910sE(MessageViewModel messageViewModel, 0DxK r3, boolean z, String str, long j, String str2, 03z4<? super C2602910sE> r9) {
        super(2, r9);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C2602910sE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TakoBehaviorCollectData takoBehaviorCollectData;
        02xm.LIZ("MessageViewModel@9229.fetchTuneFeedSug$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Br1 r1 = 0Br1.LIZ;
            TakoEnterParams takoEnterParams = this.LLJJIJI.LLJJJJ;
            TakoStreamRequestExtParams takoStreamRequestExtParams = null;
            Map commonParams = takoEnterParams != null ? takoEnterParams.getCommonParams() : null;
            r1.getClass();
            0Br1.LJIIL(commonParams);
            0DxK r10 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            MessageViewModel messageViewModel = this.LLJJIJI;
            TakoEnterParams takoEnterParams2 = messageViewModel.LLJJJJ;
            if (takoEnterParams2 != null && (takoBehaviorCollectData = takoEnterParams2.behaviorCollectData) != null) {
                takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams;
            }
            C2603010sF c2603010sF = new C2603010sF(z, messageViewModel, this.LLJJJ, this.LLJJJIL, r10, this.LLJJJJ);
            this.LL = 1;
            if (r10.LJIILL("0", z, false, (Map) null, false, (Function1) null, (Map) null, takoStreamRequestExtParams, 13, "tune_feed", c2603010sF, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.fetchTuneFeedSug$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.fetchTuneFeedSug$1");
        return unit;
    }
}
