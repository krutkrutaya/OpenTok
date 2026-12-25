package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$handleCarryMessageComplete$2", f = "MessageViewModel.kt", l = {2913}, m = "invokeSuspend")
/* renamed from: X.10qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593410qh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ m2 LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2593410qh(MessageViewModel messageViewModel, boolean z, m2 m2Var, Map<String, String> map, boolean z2, 03z4<? super C2593410qh> r7) {
        super(2, r7);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = m2Var;
        this.LLJJJ = map;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2593410qh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        02xm.LIZ("MessageViewModel@9229.handleCarryMessageComplete$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageViewModel messageViewModel = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            if (messageViewModel.Sa3("complete", z, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.handleCarryMessageComplete$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MessageViewModel messageViewModel2 = this.LLJJIJI;
        List list = this.LLJJIJIL.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Message message = (Message) obj2;
            if (message.msgType == 3 || ((takoMixFeedLJIIIZ = message.LJIIIZ()) != null && (takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && takoClientExt.isCarryInMessage)) {
                arrayList.add(obj2);
            }
        }
        MessageViewModel.eb3(messageViewModel2, arrayList, this.LLJJJ, this.LLJJJIL, (Integer) null, 8);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.handleCarryMessageComplete$2");
        return unit;
    }
}
