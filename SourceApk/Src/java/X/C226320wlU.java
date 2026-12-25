package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226320wlU extends 01eG<InterfaceC226730wm9> implements InterfaceC226730wm9, 0NAY, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final C226560wls LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final InterfaceC226340wlW LL;
    public final InterfaceC226350wlX LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final InterfaceC226730wm9 LLJJIJIL = this;
    public final String LLJJJ;
    public boolean LLJJJIL;
    public final List<String> LLJJJJ;
    public final 03Ch LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0wls] */
    static {
        02zt r4 = new 02zt(C226320wlU.class, "mobApi", "getMobApi()Lcom/ss/android/ugc/slideslip/SlideSlipMobApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0wls
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C226320wlU(InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, 1SgD r6) {
        this.LL = interfaceC226340wlW;
        this.LLJJIJI = interfaceC226350wlX;
        this.LLJJIJIIJIL = r6;
        String str = getShortVideoContext().creativeModel.feedPropPinModel.effectId;
        this.LLJJJ = str;
        this.LLJJJIL = str.length() > 0;
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC225500wkA.class, (String) null);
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
    public f0<Boolean> cp() {
        return this.LLJJIJI.cp();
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
    public f0<Boolean> f5() {
        return this.LLJJIJI.f5();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LL.getCameraApiComponent();
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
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

    @Override // X.InterfaceC226730wm9
    public void ht0(Collection<? extends InterfaceC225370wjx> collection, Iterable<Integer> iterable) {
        C217160wWi c217160wWi = new C217160wWi(03SI.LLIIL(collection), this, iterable, null);
        040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, 040F.DEFAULT, c217160wWi);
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
    public f0<Boolean> mc() {
        return this.LLJJIJI.mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJJIJI.mp();
    }

    public void onCreate() {
        super.onCreate();
        C225510wkB c225510wkB = new C225510wkB(this, null);
        040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, 040F.DEFAULT, c225510wkB);
    }

    public final boolean r3(String str) {
        if (!this.LLJJJIL || !Intrinsics.LJI(str, this.LLJJJ)) {
            return false;
        }
        this.LLJJJIL = false;
        return true;
    }

    public InterfaceC226730wm9 s3() {
        return this.LLJJIJIL;
    }

    public final InterfaceC225500wkA u3() {
        return (InterfaceC225500wkA) this.LLJJJJJIL.getValue(this, LLJJL[0]);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJJIJI.zp();
    }
}
