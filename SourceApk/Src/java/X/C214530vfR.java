package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S0101000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$updateAutoReplySetting$2", f = "BotDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214530vfR extends 03z8 implements Function2<InterfaceC214540vfS, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ BotDetailViewModel LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214530vfR(Boolean bool, BotDetailViewModel botDetailViewModel, Activity activity, 03z4<? super C214530vfR> r5) {
        super(2, r5);
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = botDetailViewModel;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C214530vfR c214530vfR = new C214530vfR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c214530vfR.LL = obj;
        return c214530vfR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotDetailViewModel@6175.updateAutoReplySetting$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC214540vfS interfaceC214540vfS = (InterfaceC214540vfS) this.LL;
        if (interfaceC214540vfS instanceof C214560vfU) {
            this.LLJJIJIIJIL.runOnUIThread(new AwS105S0101000_25_I1(this.LLJJIJIL, this.LLJJIJI.booleanValue() ? 2131852585 : 2131852584, 4));
            this.LLJJIJIIJIL.setState(new AwS546S0100000_25_I1(this.LLJJIJI, 178));
        } else {
            BotDetailViewModel botDetailViewModel = this.LLJJIJIIJIL;
            botDetailViewModel.runOnUIThread(new AwS207S0300000_25_I1(this.LLJJIJIL, interfaceC214540vfS, botDetailViewModel, 19));
            this.LLJJIJIIJIL.setState(new AwS546S0100000_25_I1(this.LLJJIJI, 179));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BotDetailViewModel@6175.updateAutoReplySetting$2");
        return unit;
    }
}
