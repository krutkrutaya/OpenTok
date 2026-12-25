package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS10S0310000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.Collection;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS94S0201000_26_I1;

/* renamed from: X.0wn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227320wn6 extends 01eG<InterfaceC227350wn9> implements InterfaceC227350wn9, InterfaceC226340wlW, InterfaceC226350wlX, 0nze, 1LgU {
    public static final C227180wms LLJJLIIIJLLLLLLLZ = new C227180wms();
    public static final int LLJL = 8;
    public final Context LL;
    public final InterfaceC226340wlW LLJJIJI;
    public final InterfaceC226350wlX LLJJIJIIJIL;
    public Effect LLJJJJJIL;
    public 0oPI LLJJJJLIIL;
    public final FrameLayout.LayoutParams LLJJIJIL = new FrameLayout.LayoutParams(-2, -1);
    public final 03zJ LLJJJ = new 03zJ();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 791));
    public final C231700wuA LLJJJJ = new C231700wuA(this, LLJLIL(), LLJJ().currentTabId(), this, E3());
    public final InterfaceC227350wn9 LLJJL = this;

    public C227320wn6(Context context, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX) {
        this.LL = context;
        this.LLJJIJI = interfaceC226340wlW;
        this.LLJJIJIIJIL = interfaceC226350wlX;
    }

    private final void d4() {
        01eO<Integer> r2;
        InterfaceC258430xbH interfaceC258430xbHLLFFF = LLFFF();
        if (interfaceC258430xbHLLFFF != null && (r2 = interfaceC258430xbHLLFFF.q50()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 676));
        }
        f5().LIZ(this, new AObjectS216S0100000_26_I1(this, 677));
        this.LLJJJ.LIZ(Vp().LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 146)));
    }

    private final void s3() {
        C230570wsL.LIZLLL(f3().k0().getStickerRepository().LJFF().LJIILLIIL("sticker_category:favorite", null, true, false), this).LJJIIJ().LJLILLLLZI(03wg.LIZ()).LJL(new AfS135S0100000_26_I1(this, 145));
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LLJJIJI.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LLJJIJI.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LLJJIJI.C1();
    }

    public final 01dS<C231660wu6> E3() {
        return (01dS) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ep() {
        return this.LLJJIJIIJIL.Ep();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225310wjr> Gp() {
        return this.LLJJIJIIJIL.Gp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ip() {
        return this.LLJJIJIIJIL.Ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJJIJIIJIL.Kp();
    }

    public void LJIIJJI() {
        E3().LIZLLL(AFwS206S0000000_26_I1.get$arr$(257), true);
    }

    public void LJIILLIIL() {
    }

    public void LJIIZILJ(int i, Object obj, Function0<Unit> function0) {
        E3().LIZLLL(new AwS94S0201000_26_I1(i, (int) obj, (Object) function0, (Function0<Unit>) 1), true);
    }

    public void LJJIII() {
        hp().onNext(new C225210wjh("click_carousel", false));
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LLJJIJI.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LLJJIJI.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LLJJIJI.LLFFF();
    }

    public void LLIIIZ() {
        if (!LLJJJIL().isLogin()) {
            Activity activityLIZ = 04Ae.LIZ(this.LL);
            if (activityLIZ != null) {
                InterfaceC227190wmt interfaceC227190wmtLLJJJIL = LLJJJIL();
                LLJJJIL().LIZIZ();
                interfaceC227190wmtLLJJJIL.LIZ(activityLIZ, "favorite_sticker", 242, null, new AwS516S0100000_26_I1(this, 790));
                return;
            }
            return;
        }
        C227180wms c227180wms = LLJJLIIIJLLLLLLLZ;
        Effect effect = this.LLJJJJJIL;
        c227180wms.getClass();
        if (C227180wms.LIZ(effect)) {
            return;
        }
        InterfaceC230200wrk interfaceC230200wrkLJIIL = f3().k0().getStickerRepository().LJIIL();
        Effect effect2 = this.LLJJJJJIL;
        boolean zLJIILJJIL = interfaceC230200wrkLJIIL.LJIILJJIL(effect2 != null ? effect2.getEffectId() : null);
        C220010wbJ c220010wbJ = (C220010wbJ) f3().k0().LJJIJLIJ().LJIIIZ().getValue();
        Effect effect3 = this.LLJJJJJIL;
        if (effect3 != null) {
            this.LLJJJ.LIZ(f3().k0().getStickerRepository().LJIIL().LJIIIZ(effect3, zLJIILJJIL, EnumC224990wjL.BOTTOM_GALLERY, zLJIILJJIL ? null : 02y8.LJ(new Pair("source", "prop_save"))).LJJIJIIJI(new AfS10S0310000_26_I1(this, effect3, zLJIILJJIL, c220010wbJ, 1), new 03C7() { // from class: X.0wn7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("BottomTabWidgetComponent@8808.clickFavorite$2$2");
                    02xm.LIZIZ("BottomTabWidgetComponent@8808.clickFavorite$2$2");
                }
            }));
        }
    }

    public void LLIZ() {
        Gp().onNext(C225320wjs.LIZJ);
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LLJJIJI.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LLJJIJI.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LLJJIJI.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LLJJIJI.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LLJJIJI.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LLJJIJI.LLLLZLLLI();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226590wlv> Lp() {
        return this.LLJJIJIIJIL.Lp();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LLJJIJI.M();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226190wlH> Mp() {
        return this.LLJJIJIIJIL.Mp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LLJJIJI.O2();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226190wlH> Sp() {
        return this.LLJJIJIIJIL.Sp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LLJJIJI.T();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Effect> Tp() {
        return this.LLJJIJIIJIL.Tp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LLJJIJI.V();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJJIJIIJIL.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJJIJIIJIL.Xp();
    }

    public final boolean Y3(Effect effect) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        InterfaceC230200wrk interfaceC230200wrkLJIIL;
        b0 b0VarF3 = f3();
        return (b0VarF3 == null || (interfaceC224330wiHK0 = b0VarF3.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null || (interfaceC230200wrkLJIIL = stickerRepository.LJIIL()) == null || !interfaceC230200wrkLJIIL.LJIILJJIL(effect.getEffectId())) ? false : true;
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LLJJIJI.a2();
    }

    public final void a4(Effect effect) {
        E3().LIZLLL(new AwS367S0200000_26_I1(this, effect, 207), true);
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> cp() {
        return this.LLJJIJIIJIL.cp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LLJJIJI.d0();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226590wlv> dp() {
        return this.LLJJIJIIJIL.dp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LLJJIJI.f3();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> f5() {
        return this.LLJJIJIIJIL.f5();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LLJJIJI.getCameraApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LLJJIJI.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LLJJIJI.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LLJJIJI.getShortVideoContext();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225350wjv> hp() {
        return this.LLJJIJIIJIL.hp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Effect> ip() {
        return this.LLJJIJIIJIL.ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225310wjr> jp() {
        return this.LLJJIJIIJIL.jp();
    }

    @Override // X.InterfaceC226350wlX
    public 03DB<Effect> kp() {
        return this.LLJJIJIIJIL.kp();
    }

    public void l3(int i) {
        E3().LIZLLL(AFwS206S0000000_26_I1.get$arr$(258), true);
    }

    @Override // X.InterfaceC226350wlX
    public 03gf<Collection<C217170wWj>> lp() {
        return this.LLJJIJIIJIL.lp();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> mc() {
        return this.LLJJIJIIJIL.mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJJIJIIJIL.mp();
    }

    public void onCreate() {
        super.onCreate();
        s3();
        this.LLJJJJLIIL = LLJLIL().LIZIZ(this);
        d4();
    }

    public void onDestroy() {
        super.onDestroy();
        0oPI r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJ.LIZJ.release();
        this.LLJJJ.dispose();
    }

    public void r3() {
        E3().LIZLLL(AFwS206S0000000_26_I1.get$arr$(256), true);
    }

    public InterfaceC227350wn9 u3() {
        return this.LLJJL;
    }

    public final FrameLayout.LayoutParams v3() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJJIJIIJIL.zp();
    }
}
