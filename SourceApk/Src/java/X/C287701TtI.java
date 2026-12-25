package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS223S0300000_41_I1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$submitRenderedAtom$1", f = "DecorationViewModel.kt", l = {1045}, m = "invokeSuspend")
/* renamed from: X.1TtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287701TtI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;
    public final /* synthetic */ C287761TtO LLJJIJIIJIL;
    public final /* synthetic */ EnumC288061Tts LLJJIJIL;
    public final /* synthetic */ C287901Ttc LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287701TtI(DecorationViewModel decorationViewModel, C287761TtO c287761TtO, EnumC288061Tts enumC288061Tts, C287901Ttc c287901Ttc, 03z4<? super C287701TtI> r6) {
        super(2, r6);
        this.LLJJIJI = decorationViewModel;
        this.LLJJIJIIJIL = c287761TtO;
        this.LLJJIJIL = enumC288061Tts;
        this.LLJJJ = c287901Ttc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C287701TtI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.submitRenderedAtom$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                DecorationViewModel decorationViewModel = this.LLJJIJI;
                C287931Ttf c287931Ttf = decorationViewModel.LLJL;
                C287761TtO c287761TtO = this.LLJJIJIIJIL;
                AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(decorationViewModel, this.LLJJJ, this.LLJJIJIL, 2);
                this.LL = 1;
                if (c287931Ttf.LIZ(C287931Ttf.LJIIIZ(c287761TtO, c287931Ttf.LJFF), awS223S0300000_41_I1, this) == objLJFF) {
                    02xm.LIZIZ("DecorationViewModel@beac.submitRenderedAtom$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to adopt rendered atom: ");
            sbLIZ.append(this.LLJJIJIL);
            06Q7.LJFF("SnapshotSyncHandler", 02y4.LIZIZ(sbLIZ), e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.submitRenderedAtom$1");
        return unit;
    }
}
