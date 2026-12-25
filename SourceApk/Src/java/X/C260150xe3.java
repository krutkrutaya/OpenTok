package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.component.h0;
import i1o.l3;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260150xe3 extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final EnumC261440xg8 LLJJLIIIJLLLLLLLZ;
    public final AwS516S0100000_26_I1 LLJL;

    static {
        02zt r3 = new 02zt(C260150xe3.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C260150xe3.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C260150xe3.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C260150xe3.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C260150xe3.class, "lifecycleOwner", "getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C260150xe3(1SgD r3) {
        super(r3);
        this.LLJJJIL = 0zd3.LIZ(r3, 02LM.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, InterfaceC250840xP2.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r3, f.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r3, LifecycleOwner.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = EnumC261440xg8.CHANGE_RATIO;
        this.LLJL = new AwS516S0100000_26_I1(this, 889);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        01eO<h0> r3;
        LiveEvent<C250810xOz> liveEventPp2;
        if (((Boolean) C260160xe4.LIZ.getValue()).booleanValue()) {
            InterfaceC250840xP2 interfaceC250840xP2LJJIFFI = LJJIFFI();
            if (interfaceC250840xP2LJJIFFI != null && (liveEventPp2 = interfaceC250840xP2LJJIFFI.pp2()) != null) {
                liveEventPp2.LIZ((LifecycleOwner) this.LLJJL.getValue(this, LLJLIL[4]), new AObjectS216S0100000_26_I1(this, 685));
            }
            0ykD r1 = this.LLJJJJLIIL;
            02zm<Object>[] r2 = LLJLIL;
            f fVar = (f) r1.getValue(this, r2[3]);
            if (fVar == null || (r3 = fVar.kh0()) == null) {
                return;
            }
            r3.LIZ((LifecycleOwner) this.LLJJL.getValue(this, r2[4]), new AObjectS216S0100000_26_I1(this, 686));
        }
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r7, l3 l3Var) {
        Pair<Boolean, EnumC252640xRw> pair;
        EnumC252640xRw enumC252640xRw;
        01eO<EnumC252640xRw> r0;
        super.LIZJ(r7, l3Var);
        InterfaceC250840xP2 interfaceC250840xP2LJJIFFI = LJJIFFI();
        if (interfaceC250840xP2LJJIFFI == null || (pair = interfaceC250840xP2LJJIFFI.iX0()) == null) {
            pair = new Pair<>(Boolean.FALSE, EnumC252640xRw.RATIO_9_16);
        }
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        EnumC252640xRw enumC252640xRw2 = (EnumC252640xRw) pair.getSecond();
        if (zBooleanValue) {
            ShortVideoContext shortVideoContextLJIILJJIL = LJIILJJIL();
            InterfaceC250840xP2 interfaceC250840xP2LJJIFFI2 = LJJIFFI();
            if (interfaceC250840xP2LJJIFFI2 == null || (r0 = interfaceC250840xP2LJJIFFI2.Bs()) == null || (enumC252640xRw = (EnumC252640xRw) r0.LIZJ()) == null) {
                enumC252640xRw = EnumC252640xRw.RATIO_9_16;
            }
            C260200xe8.LIZIZ(shortVideoContextLJIILJJIL, enumC252640xRw, enumC252640xRw2, ((InterfaceC250670xOl) this.LLJJJJ.getValue(this, LLJLIL[1])).ab());
            C252620xRu.LIZIZ(LJIILJJIL(), enumC252640xRw2);
            if (!((Boolean) C260160xe4.LIZ.getValue()).booleanValue()) {
                LJIIJJI(new AwS367S0200000_26_I1(enumC252640xRw2, this, 215));
            }
            1Kje.LIZ(r7.LIZ, AFwS156S0000000_26_I1.get$arr$(542));
        }
    }

    public final 02LM LJJI() {
        return (02LM) this.LLJJJIL.getValue(this, LLJLIL[0]);
    }

    public final InterfaceC250840xP2 LJJIFFI() {
        return (InterfaceC250840xP2) this.LLJJJJJIL.getValue(this, LLJLIL[2]);
    }
}
