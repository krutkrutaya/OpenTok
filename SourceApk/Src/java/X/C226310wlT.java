package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.scene.Scene;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.bytebench.PrefetchStrategy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.sticker.repository.TiktokStickerDataManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.model.SlideSlipLoadingController;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0wlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226310wlT extends 01eG<InterfaceC226610wlx> implements InterfaceC226610wlx, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final 0NBB LLLF = new 0NBB();
    public static final int LLLFF = 8;
    public static final 02zH<Bundle> LLLFFI = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(19));
    public final Scene LL;
    public final InterfaceC226340wlW LLJJIJI;
    public final InterfaceC226350wlX LLJJIJIIJIL;
    public boolean LLJJL;
    public int LLJLILLLLZIIL;
    public final InterfaceC226610wlx LLJJIJIL = this;
    public final 03zJ LLJJJ = new 03zJ();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 747));
    public final 03nz<InterfaceC225370wjx> LLJJJJ = new 03nz<>();
    public final 03nz<InterfaceC225370wjx> LLJJJJJIL = new 03nz<>();
    public final 03nz<Boolean> LLJJJJLIIL = new 03nz<>();
    public final 03nz<String> LLJJLIIIJLLLLLLLZ = 03nz.LLD("hot");
    public final CopyOnWriteArrayList<InterfaceC225370wjx> LLJL = new CopyOnWriteArrayList<>();
    public final 01PC LLJLIL = new 01PC(false);
    public final Map<String, Integer> LLJLL = new LinkedHashMap();
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(413));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 746));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(412));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 749));
    public final 02zH LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 748));

    public C226310wlT(Scene scene, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX) {
        this.LL = scene;
        this.LLJJIJI = interfaceC226340wlW;
        this.LLJJIJIIJIL = interfaceC226350wlX;
    }

    private final void Y4() {
        this.LLJJJ.LIZ(u3(Vp().LJJJI(new 03CQ() { // from class: X.0wlf
            public final boolean test(Object obj) {
                return obj instanceof C225440wk4;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wk2
            public final Object apply(Object obj) {
                return (AbstractC225350wjv) obj;
            }
        }).LJJIIJZLJL(new 03CT() { // from class: X.0wlQ
            public final boolean test(Object obj, Object obj2) {
                C225440wk4 c225440wk4 = (C225440wk4) obj2;
                return Intrinsics.LJI(C230930wsv.LIZ(((C225440wk4) obj).LIZ).getEffectId(), C230930wsv.LIZ(c225440wk4.LIZ).getEffectId()) && !(c225440wk4.LIZ instanceof C242290xBF);
            }
        })).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 127)));
        03D3 r0 = Sp().LJJJI(new 03CQ() { // from class: X.0wlg
            public final boolean test(Object obj) {
                return obj instanceof C226180wlG;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wlJ
            public final Object apply(Object obj) {
                return ((C226180wlG) ((AbstractC226190wlH) obj)).LIZ;
            }
        }).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0wsO
            public final Object apply(Object obj) {
                List list = (List) obj;
                if (!C213510wQp.LIZ()) {
                    Iterator<T> it2 = 03SI.LLI(list, 5).iterator();
                    while (it2.hasNext()) {
                        String str = (String) 03SI.LJJLIIIIJ(C230930wsv.LIZ((InterfaceC225370wjx) it2.next()).getIconUrl().getUrlList());
                        if (str != null && !str.isEmpty() && !C0y8H.LJIJI(UriProtector.parse(str))) {
                            05Rd.LJIILJJIL().LJIILIIL().LJIJJ(ImageRequest.LIZIZ(str), (Object) null);
                        }
                    }
                }
                return Unit.LIZ;
            }
        }).LJLJJI(new AkS470S0100000_26_I1(this, 8));
        03wu r5 = 03wg.LIZIZ;
        this.LLJJJ.LIZ(r0.LJJLIIIJ(r5).LJL(new AfS135S0100000_26_I1(this, 121)));
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_insert_head_enable_horizontal_carousel", true, false)) {
            this.LLJJJ.LIZ(Vp().LJJJI(new 03CQ() { // from class: X.0wla
                public final boolean test(Object obj) {
                    return obj instanceof C225220wji;
                }
            }).LJJJLZIJ(new 03CB() { // from class: X.0wk0
                public final Object apply(Object obj) {
                    return (AbstractC225350wjv) obj;
                }
            }).LJJLIIIJ(r5).LJL(new AfS135S0100000_26_I1(this, 125)));
        }
        this.LLJJJ.LIZ(Vp().LJJJI(new 03CQ() { // from class: X.0wld
            public final boolean test(Object obj) {
                return obj instanceof C225210wjh;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wk1
            public final Object apply(Object obj) {
                return (AbstractC225350wjv) obj;
            }
        }).LJL(new AfS135S0100000_26_I1(this, 126)));
    }

    private final void b5() {
        f3().k0().LJJIJLIJ().LJIL().observe(this, new AObserverS192S0100000_26_I1(this, 92));
        f3().eS0().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 662));
        this.LLJJJ.LIZ(this.LLJJJJ.LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 123)));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C225250wjl(this, null), 2);
        f3().k0().LJJIJLIJ().LJIIZILJ().observe(this, new AObserverS192S0100000_26_I1(this, 94));
        this.LLJJJ.LIZ(ip().LJL(new AfS135S0100000_26_I1(this, 124)));
        f3().jR1().observe(this, new AObserverS192S0100000_26_I1(this, 95));
        05pP r2 = this.LLJJJJJIL.LJJJLZIJ(new AkS470S0100000_26_I1(this, 12));
        05qG r1 = 0303.LIZIZ();
        C225260wjm c225260wjm = C225260wjm.LIZ;
        r1.add(c225260wjm);
        r1.add(s4());
        03D3 r3 = r2.LJJZZI(03SI.LJJJLL(0303.LIZ(r1)));
        0Inj r12 = new 1SNu(this.LLJJJJ.LJJJI(new 03CQ() { // from class: X.0wlc
            public final boolean test(Object obj) {
                return obj instanceof C216890wWH;
            }
        })).LJIILJJIL(new 03CB() { // from class: X.0wjn
            public final Object apply(Object obj) {
                return ((C216890wWH) ((InterfaceC225370wjx) obj)).LIZ;
            }
        }).LJIIJ(new 03CQ() { // from class: X.0wle
            public final boolean test(Object obj) {
                C226310wlT c226310wlT = this.LL;
                return !c226310wlT.LLJJL && c226310wlT.LLJLILLLLZIIL == 0;
            }
        }).LJIILJJIL(new AkS470S0100000_26_I1(this, 11));
        03D3 r4 = (r12 instanceof 0Inj ? r12.LIZJ() : new 1SOs(r12)).LJJZZI(new Pair(0, Collections.singletonList(c225260wjm)));
        v4().LJII(null, true, true, false).observe(this, new AObserverS192S0100000_26_I1(this, 96));
        this.LLJJJ.LIZ(s3(Vp().LJJJI(new 03CQ() { // from class: X.0wlb
            public final boolean test(Object obj) {
                return obj instanceof C225340wju;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0wjz
            public final Object apply(Object obj) {
                return (AbstractC225350wjv) obj;
            }
        }), this.LLJJLIIIJLLLLLLLZ.LJJIIJ(), r4, r3).LJJLIIIJ(04oH.LIZIZ()).LJLJJI(new AkS470S0100000_26_I1(this, 9)).LJJIIJZLJL(new 03CT() { // from class: X.0wlR
            public final boolean test(Object obj, Object obj2) {
                05PE r6 = (05PE) obj;
                05PE r7 = (05PE) obj2;
                List list = (List) r6.getFirst();
                boolean zBooleanValue = ((Boolean) r6.getThird()).booleanValue();
                List list2 = (List) r7.getFirst();
                if (zBooleanValue == ((Boolean) r7.getThird()).booleanValue() && list.size() == list2.size()) {
                    ArrayList arrayList = (ArrayList) 03SI.LLILLIZIL(list, list2);
                    if (arrayList.isEmpty()) {
                        return true;
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        if (!Intrinsics.LJI(C230930wsv.LIZ((InterfaceC225370wjx) pair.getFirst()).getEffectId(), C230930wsv.LIZ((InterfaceC225370wjx) pair.getSecond()).getEffectId())) {
                        }
                    }
                    return true;
                }
                return false;
            }
        }).LJL(new AfS135S0100000_26_I1(this, 122)));
        if (C227650wnd.LJFF) {
            getCameraApiComponent().rw2().observe(this, new AObserverS192S0100000_26_I1(this, 91));
        } else {
            C4();
        }
    }

    private final String d4() {
        return (String) this.LLJLLIL.getValue();
    }

    private final void e5() {
        b5();
        Y4();
    }

    private final void i5(InterfaceC223900wha<?> interfaceC223900wha) {
        if (interfaceC223900wha instanceof C224020whm) {
            C224020whm c224020whm = (C224020whm) interfaceC223900wha;
            Bundle bundle = c224020whm.LJ;
            if (bundle != null) {
                00fM.LJJIL("carousel_open", "1", bundle);
            }
            Effect effectLLIIIL = f3().k0().LLIIIL();
            if (Intrinsics.LJI(effectLLIIIL != null ? effectLLIIIL.getEffect_id() : null, c224020whm.LIZ.getEffect_id())) {
                return;
            }
        }
        C215570wU9.LJIIIZ(f3(), interfaceC223900wha);
    }

    private final <T1, T2, T3, T4> 03D3<C241670xAF<T1, T2, T3, T4>> s3(03D3<T1> r2, 03D3<T2> r3, 03D3<T3> r4, 03D3<T4> r5) {
        return 03D3.LJIIJ(r2, r3, r4, r5, new 0rxX() { // from class: X.0wlY
            public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return new C241670xAF(obj, obj2, obj3, obj4);
            }
        });
    }

    private final C214680wSi s4() {
        return (C214680wSi) this.LLJJJIL.getValue();
    }

    private final C226500wlm t4() {
        return (C226500wlm) this.LLL.getValue();
    }

    private final 03D3<C225440wk4> u3(03D3<C225440wk4> r6) {
        if (a4() <= 0) {
            return r6;
        }
        AkS470S0100000_26_I1 akS470S0100000_26_I1 = new AkS470S0100000_26_I1(this, 10);
        r6.getClass();
        return new 1SS9(r6, akS470S0100000_26_I1);
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LLJJIJI.A2();
    }

    public final void A4(Effect effect) {
        InterfaceC225370wjx c216890wWH;
        Iterator<InterfaceC225370wjx> it2 = this.LLJL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(C230930wsv.LIZ(it2.next()).getEffectId(), effect.getEffectId())) {
                break;
            } else {
                i++;
            }
        }
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insertEffectAtHead: already at head, effect: ");
            sbLIZ.append(effect.getName());
            C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
            if (this.LLJLILLLLZIIL != i) {
                Gp().onNext(new C225300wjq(this.LLJL.get(i), i));
                return;
            }
            return;
        }
        if (i >= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("insertEffectAtHead: move ");
            sbLIZ2.append(effect.getName());
            sbLIZ2.append(" from ");
            sbLIZ2.append(i);
            sbLIZ2.append(" to 1");
            C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ2));
            c216890wWH = this.LLJL.remove(i);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("insertEffectAtHead: insert ");
            sbLIZ3.append(effect.getName());
            sbLIZ3.append(" at 1");
            C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ3));
            String str = (String) this.LLJJLIIIJLLLLLLLZ.LLF();
            if (str == null) {
                str = "hot";
            }
            c216890wWH = new C216890wWH(effect, "Trending", str);
        }
        int size = this.LLJL.size();
        int i2 = 1 > size ? size : 1;
        this.LLJL.add(i2, c216890wWH);
        Tp().onNext(effect);
        Mp().onNext(new C226180wlG(03SI.LLIIL(this.LLJL), i2, this.LLJLIL.LIZIZ()));
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LLJJIJI.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LLJJIJI.C1();
    }

    public final void C4() {
        LiveData<0oQP> liveDataPD2;
        InterfaceC226600wlw interfaceC226600wlwD0 = d0();
        if (interfaceC226600wlwD0 == null || (liveDataPD2 = interfaceC226600wlwD0.pD2()) == null) {
            return;
        }
        liveDataPD2.observe(this, new AObserverS192S0100000_26_I1(this, 93));
    }

    public final void E3(Effect effect, Function2<? super Integer, ? super InterfaceC225370wjx, Unit> function2) {
        Iterator<InterfaceC225370wjx> it2 = this.LLJL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(C230930wsv.LIZ(it2.next()).getEffectId(), effect.getEffectId())) {
                i++;
            } else if (i >= 0) {
                function2.invoke(Integer.valueOf(i), this.LLJL.get(i));
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect not found in the list: ");
        sbLIZ.append(effect.getName());
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        Gp().onNext(C225290wjp.LIZJ);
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

    public final boolean K4(String str, int i) {
        if (!0nlc.LIZ()) {
            return true;
        }
        Integer num = this.LLJLL.get(str);
        if (num == null) {
            this.LLJLL.put(str, Integer.valueOf(i));
            return true;
        }
        if (i > num.intValue()) {
            this.LLJLL.put(str, Integer.valueOf(i));
            return true;
        }
        if (i != 100) {
            return false;
        }
        this.LLJLL.remove(str);
        return true;
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJJIJIIJIL.Kp();
    }

    public final void L4(String str) {
        f3().Wt2(false);
        f3().E81(true, str);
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

    public final void P4(int i) {
        InterfaceC225370wjx interfaceC225370wjx;
        if (((Boolean) PrefetchStrategy.LIZIZ.getValue()).booleanValue() && ((PrefetchStrategy.ShootHCPrefetchConfig) PrefetchStrategy.LIZ.getValue()).enablePrefetch) {
            int i2 = PrefetchStrategy.LIZLLL + i + 1;
            for (int i3 = i - PrefetchStrategy.LIZJ; i3 < i2; i3++) {
                if (i3 != i && (interfaceC225370wjx = (InterfaceC225370wjx) 03SI.LJJLIIIJ(i3, this.LLJL)) != null) {
                    hp().onNext(new C225200wjg(interfaceC225370wjx));
                }
            }
        }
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

    public final void V4(Effect effect) {
        C215570wU9.LIZLLL(f3(), Collections.singletonList(effect), true, false, null, false, null, null, null, 32760);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJJIJIIJIL.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJJIJIIJIL.Xp();
    }

    public InterfaceC226610wlx Y3() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LLJJIJI.a2();
    }

    public final long a4() {
        return ((Number) this.LLJZ.getValue()).longValue();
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
        return this.LLJJIJIL;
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

    public final SlideSlipLoadingController o4() {
        return (SlideSlipLoadingController) this.LLJLLL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        e5();
        f5().LIZ(this, new AObjectS216S0100000_26_I1(this, 663));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJ.dispose();
    }

    public final void r3(InterfaceC225370wjx interfaceC225370wjx, int i, EnumC225460wk6 enumC225460wk6) {
        TiktokStickerDataManager tiktokStickerDataManager;
        Effect effectLIZ;
        TiktokStickerDataManager tiktokStickerDataManager2;
        if (!(interfaceC225370wjx instanceof InterfaceC226700wm6)) {
            if (interfaceC225370wjx instanceof C242290xBF) {
                L4("click_more");
                return;
            }
            if (this.LLJLILLLLZIIL != 0) {
                this.LLJLILLLLZIIL = 0;
                InterfaceC224330wiH interfaceC224330wiHK0 = f3().k0();
                if ((interfaceC224330wiHK0 instanceof TiktokStickerDataManager) && (tiktokStickerDataManager = (TiktokStickerDataManager) interfaceC224330wiHK0) != null) {
                    tiktokStickerDataManager.LLLLJ = null;
                }
                Lp().onNext(C226570wlt.LIZ);
                Bundle bundle = new Bundle();
                00fM.LJJIL("action_type", enumC225460wk6 == EnumC225460wk6.CLICK ? "carousel_click_cancel" : "carousel_empty_prop", bundle);
                00fM.LJJIL("carousel_open", "1", bundle);
                if (interfaceC225370wjx instanceof C225260wjm) {
                    00fM.LJJIL("tab_key", "carousel", bundle);
                    00fM.LJJIL("tab_name", "carousel", bundle);
                }
                i5(C214240wS0.LIZ(null, bundle, false, 5));
                return;
            }
            return;
        }
        this.LLJJL = true;
        InterfaceC224330wiH interfaceC224330wiHK02 = f3().k0();
        if ((interfaceC224330wiHK02 instanceof TiktokStickerDataManager) && (tiktokStickerDataManager2 = (TiktokStickerDataManager) interfaceC224330wiHK02) != null) {
            tiktokStickerDataManager2.LLLLJ = null;
        }
        this.LLJLILLLLZIIL = i;
        Lp().onNext(new C226740wmA(i, interfaceC225370wjx, 0));
        Integer numLJIIIZ = C218270wYV.LJIIIZ(f3().k0());
        int iIntValue = numLJIIIZ != null ? numLJIIIZ.intValue() : -1;
        InterfaceC226700wm6 interfaceC226700wm6 = (InterfaceC226700wm6) interfaceC225370wjx;
        String effectId = (interfaceC226700wm6 == null || (effectLIZ = interfaceC226700wm6.LIZ()) == null) ? null : effectLIZ.getEffectId();
        Effect effectLLIIIL = f3().k0().LLIIIL();
        if (Intrinsics.LJI(effectLLIIIL != null ? effectLLIIIL.getEffect_id() : null, effectId)) {
            return;
        }
        C225380wjy c225380wjy = new C225380wjy(this, effectId, interfaceC225370wjx, iIntValue, i);
        Effect effectLIZ2 = ((InterfaceC226700wm6) interfaceC225370wjx).LIZ();
        C226500wlm c226500wlmT4 = t4();
        Bundle bundle2 = new Bundle();
        int i2 = C225470wk7.LIZ[enumC225460wk6.ordinal()];
        00fM.LJJIL("click_method", (i2 == 1 || i2 != 2) ? "click" : "slide", bundle2);
        00fM.LJJIL("tab_type", "slide_bar", bundle2);
        00fM.LJJIL("bundle_tab_name", "Trending", bundle2);
        00fM.LJJIL("prop_tab_name", "Trending", bundle2);
        00fM.LJJIL("prop_selected_from", "prop_carousel_trending", bundle2);
        00fM.LJJIL("prop_launch_ui_point", "half_width_scroll_carousel", bundle2);
        bundle2.putBoolean("need_report_prop_click", false);
        bundle2.putBoolean("extra_prop_apply_jato_eligible", enumC225460wk6 != EnumC225460wk6.IGNORE);
        C224020whm c224020whm = new C224020whm(effectLIZ2, i, EnumC224670wip.UI_CLICK, null, bundle2, c226500wlmT4, null, iIntValue, true, new C225170wjd(false, false), "shoot_horizontal_carousel");
        c225380wjy.invoke();
        i5(c224020whm);
    }

    public final void v3() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C225240wjk(this, null), 2);
    }

    public final InterfaceC215630wUF v4() {
        return (InterfaceC215630wUF) this.LLJZIJLIL.getValue();
    }

    public final void y4(InterfaceC225370wjx interfaceC225370wjx, int i) {
        Effect effectLIZ;
        Iterator<InterfaceC225370wjx> it2 = this.LLJL.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.LJI(C230930wsv.LIZ(it2.next()).getEffectId(), C230930wsv.LIZ(interfaceC225370wjx).getEffectId())) {
                break;
            } else {
                i2++;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            if (this.LLJLILLLLZIIL != iIntValue) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handlePanelCurrentSelection effect already in list: ");
                sbLIZ.append(C230930wsv.LIZ(interfaceC225370wjx).getName());
                sbLIZ.append(" position: ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" currentPosition: ");
                sbLIZ.append(this.LLJLILLLLZIIL);
                C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
                Gp().onNext(new C225300wjq(interfaceC225370wjx, iIntValue));
                return;
            }
            return;
        }
        int i3 = i + 1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handlePanelCurrentSelection effect not in list: ");
        sbLIZ2.append(C230930wsv.LIZ(interfaceC225370wjx).getName());
        sbLIZ2.append(" insert at: ");
        sbLIZ2.append(i3);
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ2));
        String parent = C230930wsv.LIZ(interfaceC225370wjx).getParent();
        if (parent != null && !c0.LJJJJJ(parent)) {
            C230570wsL.LIZIZ("EffectSourceComponent", "handlePanelCurrentSelection skip child effect");
            return;
        }
        if (i3 <= this.LLJL.size()) {
            this.LLJL.add(i3, interfaceC225370wjx);
            InterfaceC225370wjx interfaceC225370wjx2 = (InterfaceC225370wjx) 03SI.LJJLIIIJ(1, this.LLJL);
            if (interfaceC225370wjx2 != null && (effectLIZ = C230930wsv.LIZ(interfaceC225370wjx2)) != null) {
                Tp().onNext(effectLIZ);
            }
            Mp().onNext(new C226180wlG(03SI.LLIIL(this.LLJL), i3, this.LLJLIL.LIZIZ()));
        }
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJJIJIIJIL.zp();
    }
}
