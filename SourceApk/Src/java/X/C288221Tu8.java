package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$restoreDecorationSnapshot$job$1", f = "DecorationViewModel.kt", l = {830}, m = "invokeSuspend")
/* renamed from: X.1Tu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288221Tu8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288221Tu8(DecorationViewModel decorationViewModel, boolean z, 03z4<? super C288221Tu8> r4) {
        super(2, r4);
        this.LLJJIJI = decorationViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C288221Tu8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IHostSignalService iHostSignalService;
        02xm.LIZ("DecorationViewModel@beac.restoreDecorationSnapshot$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C287931Ttf c287931Ttf = this.LLJJIJI.LLJL;
                boolean z = this.LLJJIJIIJIL;
                C288211Tu7 c288211Tu7 = new C288211Tu7(this.LLJJIJI);
                AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this.LLJJIJI, 44);
                C288231Tu9 c288231Tu9 = new C288231Tu9(this.LLJJIJI);
                this.LL = 1;
                if (c287931Ttf.LJIIZILJ(this, awS531S0100000_41_I1, c288211Tu7, c288231Tu9, z) == objLJFF) {
                    02xm.LIZIZ("DecorationViewModel@beac.restoreDecorationSnapshot$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            DecorationViewModel decorationViewModel = this.LLJJIJI;
            if (decorationViewModel.LLJL.LJIIIZ != null && !decorationViewModel.LLJJJJLIIL && (iHostSignalService = (IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)) != null) {
                iHostSignalService.registerDecorationReviewSignal(decorationViewModel.LLJJJJJIL);
                decorationViewModel.LLJJJJLIIL = true;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("DecorationSnapshot", "Unable to restore saved decoration", e2);
            DecorationViewModel decorationViewModel2 = this.LLJJIJI;
            decorationViewModel2.LLJJIJIIJIL = null;
            decorationViewModel2.LLJJIJIL = 0DrL.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.restoreDecorationSnapshot$job$1");
        return unit;
    }
}
