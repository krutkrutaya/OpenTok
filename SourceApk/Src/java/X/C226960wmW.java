package X;

import android.view.MotionEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import yul.a;

/* renamed from: X.0wmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226960wmW extends 01eG<InterfaceC227010wmb> implements InterfaceC227010wmb, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final int LLJJIJIIJIL = 8;
    public final InterfaceC226340wlW LL;
    public final InterfaceC226350wlX LLJJIJI;

    public C226960wmW(InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX) {
        this.LL = interfaceC226340wlW;
        this.LLJJIJI = interfaceC226350wlX;
    }

    private final void Y3() {
        InterfaceC250700xOo gestureApiComponent;
        if ((!C251620xQI.LJIIIZ(getShortVideoContext()) || C227750wnn.LIZ().supportUpslideOpenPanel) && (gestureApiComponent = getGestureApiComponent()) != null) {
            gestureApiComponent.Pk0(s3(), 13);
        }
    }

    private final boolean a4() {
        return Intrinsics.LJI(mo162f5().LIZJ(), Boolean.TRUE);
    }

    private final boolean r3() {
        InterfaceC227000wma interfaceC227000wmaC1 = C1();
        boolean z = false;
        if (interfaceC227000wmaC1 != null && interfaceC227000wmaC1.mB1()) {
            z = true;
        }
        return !z;
    }

    private final 1VpY s3() {
        final w0 w0VarLLLLZLLLI = LLLLZLLLI();
        final InterfaceC250700xOo gestureApiComponent = getGestureApiComponent();
        final b0 b0VarF3 = f3();
        final C226980wmY c226980wmY = new C226980wmY(this);
        final C226990wmZ c226990wmZ = new C226990wmZ(this);
        return new 1VpY(w0VarLLLLZLLLI, gestureApiComponent, b0VarF3, c226980wmY, c226990wmZ) { // from class: X.0wmX
            public final w0 LL;
            public final InterfaceC250700xOo LLJJIJI;
            public final b0 LLJJIJIIJIL;
            public final Function2<MotionEvent, MotionEvent, Boolean> LLJJIJIL;
            public final Function1<MotionEvent, Boolean> LLJJJ;

            {
                this.LL = w0VarLLLLZLLLI;
                this.LLJJIJI = gestureApiComponent;
                this.LLJJIJIIJIL = b0VarF3;
                this.LLJJIJIL = c226980wmY;
                this.LLJJJ = c226990wmZ;
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                1VpY r0;
                1VpY r02;
                1VpY r03;
                Effect effectLLIIIL;
                if (motionEvent == null || motionEvent2 == null || !C227750wnn.LIZ().supportUpslideOpenPanel) {
                    return this instanceof a;
                }
                if (((Boolean) this.LL.isRecording().LIZJ()).booleanValue()) {
                    return false;
                }
                InterfaceC250700xOo interfaceC250700xOo = this.LLJJIJI;
                1VpY r04 = interfaceC250700xOo != null ? interfaceC250700xOo.Jk2(17) : null;
                if (r04 != null && r04.onFling(motionEvent, motionEvent2, f, f2)) {
                    return true;
                }
                InterfaceC250700xOo interfaceC250700xOo2 = this.LLJJIJI;
                if (interfaceC250700xOo2 == null || (r03 = interfaceC250700xOo2.Jk2(1)) == null || !r03.onFling(motionEvent, motionEvent2, f, f2)) {
                    InterfaceC250700xOo interfaceC250700xOo3 = this.LLJJIJI;
                    if (interfaceC250700xOo3 != null && (r02 = interfaceC250700xOo3.Jk2(6)) != null && r02.onFling(motionEvent, motionEvent2, f, f2)) {
                        return true;
                    }
                    InterfaceC250700xOo interfaceC250700xOo4 = this.LLJJIJI;
                    if (interfaceC250700xOo4 == null || (r0 = interfaceC250700xOo4.Jk2(16)) == null || !r0.onFling(motionEvent, motionEvent2, f, f2)) {
                        return ((Boolean) this.LLJJIJIL.invoke(motionEvent, motionEvent2)).booleanValue();
                    }
                    return true;
                }
                b0 b0Var = this.LLJJIJIIJIL;
                if (b0Var != null && (effectLLIIIL = b0Var.k0().LLIIIL()) != null && (C227930wo5.LJIIIZ(effectLLIIIL) || C228320woi.LJIIJ(effectLLIIIL) || C228320woi.LJIIZILJ(effectLLIIIL) || C221040wcy.LIZIZ(effectLLIIIL) || C228320woi.LJFF(effectLLIIIL))) {
                    return true;
                }
                this.LLJJIJIL.invoke(motionEvent, motionEvent2);
                return true;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                Boolean bool;
                Function1<MotionEvent, Boolean> function1 = this.LLJJJ;
                return (function1 == null || (bool = (Boolean) function1.invoke(motionEvent)) == null) ? this instanceof a : bool.booleanValue();
            }
        };
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LL.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LL.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LL.C1();
    }

    public final Boolean E3(MotionEvent motionEvent) {
        return null;
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ep() {
        return this.LLJJIJI.Ep();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225310wjr> Gp() {
        return this.LLJJIJI.Gp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ip() {
        return this.LLJJIJI.Ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJJIJI.Kp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LL.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LL.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LL.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LL.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LL.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LL.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LL.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LL.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LL.LLLLZLLLI();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226590wlv> Lp() {
        return this.LLJJIJI.Lp();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LL.M();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226190wlH> Mp() {
        return this.LLJJIJI.Mp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LL.O2();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226190wlH> Sp() {
        return this.LLJJIJI.Sp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LL.T();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Effect> Tp() {
        return this.LLJJIJI.Tp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LL.V();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJJIJI.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJJIJI.Xp();
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LL.a2();
    }

    @Override // X.InterfaceC226350wlX
    /* renamed from: cp */
    public f0<Boolean> mo161cp() {
        return this.LLJJIJI.mo161cp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LL.d0();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226590wlv> dp() {
        return this.LLJJIJI.dp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LL.f3();
    }

    @Override // X.InterfaceC226350wlX
    /* renamed from: f5 */
    public f0<Boolean> mo162f5() {
        return this.LLJJIJI.mo162f5();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LL.getCameraApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LL.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LL.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LL.getShortVideoContext();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225350wjv> hp() {
        return this.LLJJIJI.hp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Effect> ip() {
        return this.LLJJIJI.ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225310wjr> jp() {
        return this.LLJJIJI.jp();
    }

    @Override // X.InterfaceC226350wlX
    public 03DB<Effect> kp() {
        return this.LLJJIJI.kp();
    }

    @Override // X.InterfaceC226350wlX
    public 03gf<Collection<C217170wWj>> lp() {
        return this.LLJJIJI.lp();
    }

    @Override // X.InterfaceC226350wlX
    /* renamed from: mc */
    public f0<Boolean> mo163mc() {
        return this.LLJJIJI.mo163mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJJIJI.mp();
    }

    public void onCreate() {
        super.onCreate();
        Y3();
    }

    public final boolean u3(MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (!r3() || motionEvent2.getY() >= motionEvent.getY() || Math.abs(motionEvent.getY() - motionEvent2.getY()) <= Math.abs(motionEvent.getX() - motionEvent2.getX()) || !a4() || Intrinsics.LJI(f3().fN0().LJI(), Boolean.TRUE) || !C227750wnn.LIZ().supportUpslideOpenPanel) {
            return false;
        }
        hp().onNext(new C225210wjh("carousal_swipe_up", false));
        return true;
    }

    public InterfaceC227010wmb v3() {
        return this;
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJJIJI.zp();
    }
}
