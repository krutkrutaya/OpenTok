package X;

import Y.AComparatorS45S0000000_42_I1;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1X5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262721X5o implements C1X60, 0B8y {
    public final C262761X5s LL;
    public final WeakHandler LLJJIJI = new WeakHandler(Looper.getMainLooper(), this);
    public final Set<AbstractC262751X5r> LLJJIJIIJIL;
    public final LinkedHashMap<AbstractC262751X5r, InterfaceC262771X5t> LLJJIJIL;
    public final Set<AbstractC262751X5r> LLJJJ;
    public final Set<AbstractC262751X5r> LLJJJIL;
    public final Set<AbstractC262751X5r> LLJJJJ;
    public final Set<AbstractC262751X5r> LLJJJJJIL;
    public final Set<AbstractC262751X5r> LLJJJJLIIL;
    public final Set<AbstractC262751X5r> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final List<C262781X5u> LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C262721X5o(C262761X5s c262761X5s) {
        this.LL = c262761X5s;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LLJJIJIIJIL = linkedHashSet;
        this.LLJJIJIL = new LinkedHashMap<>();
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = new LinkedHashSet();
        this.LLJJJJ = new LinkedHashSet();
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJJJLIIL = new LinkedHashSet();
        this.LLJJL = new LinkedHashSet();
        this.LLJLILLLLZIIL = GiftEffectEngineLifecycleFixSetting.INSTANCE.enable();
        this.LLJLL = new ArrayList();
        linkedHashSet.addAll(c262761X5s.LJII);
        linkedHashSet.addAll(c262761X5s.LJIIIIZZ);
        Iterator<C262741X5q> it = c262761X5s.LJIIIZ.iterator();
        while (it.hasNext()) {
            this.LLJJIJIIJIL.addAll(it.next().LIZIZ);
        }
        this.LLJL = this.LLJJIJIIJIL.size();
        for (AbstractC262731X5p abstractC262731X5p : this.LLJJIJIIJIL) {
            C262761X5s c262761X5s2 = this.LL;
            if (abstractC262731X5p.LIZLLL == -10241024) {
                abstractC262731X5p.LIZLLL = c262761X5s2.LIZLLL;
            }
            if (abstractC262731X5p.LJ == -10241024) {
                abstractC262731X5p.LJ = c262761X5s2.LJ;
            }
            for (Map.Entry entry : ((LinkedHashMap) c262761X5s2.LJFF).entrySet()) {
                if (!abstractC262731X5p.LJFF.containsKey(entry.getKey())) {
                    abstractC262731X5p.LJFF.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : ((LinkedHashMap) c262761X5s2.LJI).entrySet()) {
                if (!abstractC262731X5p.LJI.containsKey(entry2.getKey())) {
                    abstractC262731X5p.LJI.put(entry2.getKey(), entry2.getValue());
                }
            }
        }
    }

    public final void LIZ() {
        this.LLJJL.addAll(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.clear();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(this.LLJJIJIL.keySet());
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.addAll(this.LLJJIJIL.values());
        this.LLJJIJIL.clear();
        this.LLJJJJLIIL.addAll(linkedHashSet);
        Iterator it = linkedHashSet2.iterator();
        while (it.hasNext()) {
            ((InterfaceC262771X5t) it.next()).stop();
        }
        this.LLJJIJI.removeCallbacksAndMessages(null);
        this.LLJLIL = false;
        if (!this.LLJJIJIIJIL.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unit miss handled: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            C1X4R.LIZIZ("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        }
        C1X4Y c1x4yLIZIZ = C1X5D.LIZIZ();
        if (c1x4yLIZIZ != null && c1x4yLIZIZ.isOffline()) {
            int size = this.LLJJJJ.size();
            int size2 = this.LLJJJJJIL.size();
            int size3 = this.LLJJJJLIIL.size();
            int size4 = this.LLJJL.size();
            StringBuilder sb = new StringBuilder("initialTotalCnt:");
            sb.append(this.LLJL);
            sb.append(", successCnt:");
            sb.append(size);
            sb.append(", errorCnt:");
            sb.append(size2);
            sb.append(", cancelledCnt:");
            sb.append(size3);
            sb.append(", notStartCnt:");
            sb.append(size4);
            sb.append(", liftCycleEvents:");
            List<C262781X5u> list = this.LLJLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C262781X5u c262781X5u = (C262781X5u) it2.next();
                c262781X5u.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c262781X5u.LIZ);
                sbLIZ2.append('_');
                sbLIZ2.append(c262781X5u.LIZIZ);
                arrayList.add(02y4.LIZIZ(sbLIZ2));
            }
            sb.append(arrayList);
            C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", sb.toString());
        }
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        this.LLJJJJLIIL.clear();
        this.LLJJL.clear();
        ((ArrayList) this.LLJLL).clear();
    }

    public final void LIZIZ(EnumC263011X6r enumC263011X6r, C262671X5j c262671X5j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCompositionOnError engine:");
        sbLIZ.append(enumC263011X6r.getTypeString());
        sbLIZ.append(", errorCode:");
        sbLIZ.append(c262671X5j.LIZ);
        sbLIZ.append(", errorMsg:");
        sbLIZ.append(c262671X5j.LIZIZ);
        C1X4R.LIZIZ("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        LIZ();
        this.LL.LIZ.LIZ(enumC263011X6r, c262671X5j);
    }

    public final void LIZJ(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCompositionOnStop engine:");
        sbLIZ.append(enumC263011X6r.getTypeString());
        C1X4R.LIZIZ("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        LIZ();
        this.LL.LIZ.LJFF(enumC263011X6r);
    }

    public final boolean LIZLLL(AbstractC262751X5r abstractC262751X5r) {
        return this.LLJJJJLIIL.contains(abstractC262751X5r);
    }

    public final void LJ(final AbstractC262751X5r abstractC262751X5r) {
        InterfaceC262771X5t interfaceC262771X5tCreate;
        if (this.LLJJIJIIJIL.remove(abstractC262751X5r)) {
            if (!this.LLJJJ.add(abstractC262751X5r)) {
                this.LLJJJJJIL.add(abstractC262751X5r);
                abstractC262751X5r.LIZ.LIZ(EnumC263011X6r.NONE, new C262671X5j(-18, "this UnitRequest instance was already used, should create a new one", null));
                return;
            }
            InterfaceC262791X5v interfaceC262791X5v = (InterfaceC262791X5v) 0qL0.LIZ(InterfaceC262791X5v.class);
            if (interfaceC262791X5v != null && (interfaceC262771X5tCreate = interfaceC262791X5v.create(abstractC262751X5r)) != null) {
                this.LLJJIJIL.put(abstractC262751X5r, interfaceC262771X5tCreate);
                ((ArrayList) abstractC262751X5r.LIZ.LIZ).add(new InterfaceC262701X5m(abstractC262751X5r) { // from class: X.1X5n
                    public final AbstractC262751X5r LIZ;

                    {
                        this.LIZ = abstractC262751X5r;
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LIZ(EnumC263011X6r enumC263011X6r, C262671X5j c262671X5j) {
                        if (this.LIZIZ.LLJJIJIL.remove(this.LIZ) != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("unit call onError, engine:");
                            sbLIZ.append(enumC263011X6r);
                            sbLIZ.append(", errorCode:");
                            sbLIZ.append(c262671X5j.LIZ);
                            sbLIZ.append(", errorMsg:");
                            sbLIZ.append(c262671X5j.LIZIZ);
                            C1X4R.LIZJ("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ), c262671X5j.LIZJ);
                            this.LIZIZ.LLJJJJJIL.add(this.LIZ);
                            if (!LJIIJ(enumC263011X6r, "onError", c262671X5j) && this.LIZ.LJII == 0) {
                                this.LIZIZ.LIZIZ(enumC263011X6r, c262671X5j);
                            }
                        }
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LIZIZ(EnumC263011X6r enumC263011X6r) {
                        0SBZ r4 = this.LIZ.LJIIIIZZ.LIZ;
                        if (r4 != null && r4.getView() != null && C262991X6p.LIZIZ(enumC263011X6r) != -1) {
                            Set<Map.Entry<AbstractC262751X5r, InterfaceC262771X5t>> setEntrySet = this.LIZIZ.LLJJIJIL.entrySet();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : setEntrySet) {
                                Map.Entry entry = (Map.Entry) obj;
                                if (C262991X6p.LIZIZ(((InterfaceC262771X5t) entry.getValue()).LJJ()) != -1) {
                                    0SBZ r0 = ((AbstractC262751X5r) entry.getKey()).LJIIIIZZ.LIZ;
                                    if (Intrinsics.LJI(r0 != null ? r0.getView() : null, r4.getView()) && ((AbstractC262751X5r) entry.getKey()).LJIIIIZZ.LIZIZ >= 0) {
                                        arrayList.add(obj);
                                    }
                                }
                            }
                            List listLLD = 03SI.LLD(new AComparatorS45S0000000_42_I1(15), arrayList);
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
                            Iterator it = listLLD.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(Integer.valueOf(C262991X6p.LIZIZ(((InterfaceC262771X5t) ((Map.Entry) it.next()).getValue()).LJJ())));
                            }
                            r4.LIZIZ(arrayList2);
                        }
                        if (LJIIJ(enumC263011X6r, "onLoaded", null)) {
                            return;
                        }
                        this.LIZIZ.LL.LIZ.LIZIZ(enumC263011X6r);
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LIZJ(EnumC263011X6r enumC263011X6r) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("unit call onFirstFrame, engine:");
                        sbLIZ.append(enumC263011X6r);
                        C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                        C262721X5o c262721X5o = this.LIZIZ;
                        if (c262721X5o.LLJLILLLLZIIL && !c262721X5o.LLJJIJIL.containsKey(this.LIZ)) {
                            C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", "drop onFirstFrame, the unit is no longer running");
                            return;
                        }
                        this.LIZIZ.LLJJJIL.add(this.LIZ);
                        if (LJIIJ(enumC263011X6r, "onFirstFrame", null)) {
                            return;
                        }
                        C262721X5o c262721X5o2 = this.LIZIZ;
                        if (c262721X5o2.LLJLILLLLZIIL) {
                            c262721X5o2.LLJJIJI.removeMessages(1000);
                        }
                        this.LIZIZ.LL.LIZ.LIZJ(enumC263011X6r);
                        C262721X5o c262721X5o3 = this.LIZIZ;
                        if (c262721X5o3.LLJLIL) {
                            return;
                        }
                        c262721X5o3.LLJLIL = true;
                        long j = c262721X5o3.LL.LIZJ;
                        if (j > 0) {
                            c262721X5o3.LLJJIJI.sendEmptyMessageDelayed(1001, j);
                        }
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LIZLLL(EnumC263011X6r enumC263011X6r) {
                        if (LJIIJ(enumC263011X6r, "onPrepared", null)) {
                            return;
                        }
                        this.LIZIZ.LL.LIZ.LIZLLL(enumC263011X6r);
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LJ(EnumC263011X6r enumC263011X6r, Message message) {
                        if (LJIIJ(enumC263011X6r, "onPlayInfo", message)) {
                            return;
                        }
                        this.LIZIZ.LL.LIZ.LJ(enumC263011X6r, message);
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LJFF(EnumC263011X6r enumC263011X6r) {
                        if (this.LIZIZ.LLJJIJIL.containsKey(this.LIZ) || this.LIZIZ.LLJJIJIIJIL.contains(this.LIZ)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("unit call onStop, engine:");
                            sbLIZ.append(enumC263011X6r);
                            C1X4R.LIZIZ("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                            if (this.LIZIZ.LLJJIJIL.remove(this.LIZ) != null) {
                                this.LIZIZ.LLJJJJLIIL.add(this.LIZ);
                            }
                            if (this.LIZIZ.LLJJIJIIJIL.remove(this.LIZ)) {
                                this.LIZIZ.LLJJL.add(this.LIZ);
                            }
                            if (!LJIIJ(enumC263011X6r, "onStop", null) && this.LIZ.LJII == 0) {
                                this.LIZIZ.LIZJ(enumC263011X6r);
                            }
                        }
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LJI(EnumC263011X6r enumC263011X6r, boolean z) {
                        if (LJIIJ(enumC263011X6r, "onSecondFrame", Boolean.valueOf(z))) {
                            return;
                        }
                        this.LIZIZ.LL.LIZ.LJI(enumC263011X6r, z);
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LJII(EnumC263011X6r enumC263011X6r, C262641X5g c262641X5g) {
                        if (this.LIZIZ.LLJJIJIL.remove(this.LIZ) != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("unit call onComplete, engine:");
                            sbLIZ.append(enumC263011X6r);
                            C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                            this.LIZIZ.LLJJJJ.add(this.LIZ);
                            if (LJIIJ(enumC263011X6r, "onComplete", c262641X5g)) {
                                return;
                            }
                            Set<AbstractC262751X5r> setKeySet = this.LIZIZ.LLJJIJIL.keySet();
                            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                                Iterator<T> it = setKeySet.iterator();
                                while (it.hasNext()) {
                                    if (((AbstractC262751X5r) it.next()).LJII == 0) {
                                        return;
                                    }
                                }
                            }
                            C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", "handleCompositionOnSuccess, last engine:" + enumC263011X6r.getTypeString());
                            this.LIZIZ.LIZ();
                            this.LIZIZ.LL.LIZ.LJII(enumC263011X6r, c262641X5g);
                        }
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LJIIIIZZ(EnumC263011X6r enumC263011X6r) {
                        if (LJIIJ(enumC263011X6r, "onLoad", null)) {
                            return;
                        }
                        this.LIZIZ.LL.LIZ.LJIIIIZZ(enumC263011X6r);
                    }

                    @Override // X.InterfaceC262701X5m
                    public final void LJIIIZ(EnumC263011X6r enumC263011X6r) {
                        if (LJIIJ(enumC263011X6r, "onPrepare", null)) {
                            return;
                        }
                        this.LIZIZ.LL.LIZ.LJIIIZ(enumC263011X6r);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final boolean LJIIJ(EnumC263011X6r enumC263011X6r, String str, Object obj) {
                        InterfaceC262771X5t interfaceC262771X5t;
                        ((ArrayList) this.LIZIZ.LLJLL).add(new C262781X5u(enumC263011X6r, str, this.LIZ.LJI));
                        Set<C262741X5q> set = this.LIZIZ.LL.LJIIIZ;
                        ArrayList arrayList = new ArrayList();
                        for (C262741X5q c262741X5q : set) {
                            if (((ArrayList) c262741X5q.LIZ).contains(this.LIZ)) {
                                arrayList.add(c262741X5q);
                            }
                        }
                        C262721X5o c262721X5o = this.LIZIZ;
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C262741X5q c262741X5q2 = (C262741X5q) it.next();
                            Pair pair = (Pair) ((LinkedHashMap) c262741X5q2.LIZLLL).get(str);
                            if (pair != null && ((InterfaceC262801X5w) pair.getFirst()).LIZ(c262721X5o, this.LIZ, enumC263011X6r, obj)) {
                                Iterator it2 = ((ArrayList) c262741X5q2.LIZJ).iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    if (c262721X5o.LLJJIJIIJIL.remove(next)) {
                                        c262721X5o.LLJJJJLIIL.add(next);
                                    } else if (c262721X5o.LLJJIJIL.containsKey(next) && (interfaceC262771X5t = c262721X5o.LLJJIJIL.get(next)) != null) {
                                        interfaceC262771X5t.stop();
                                    }
                                }
                                Iterator it3 = ((ArrayList) c262741X5q2.LIZIZ).iterator();
                                while (it3.hasNext()) {
                                    c262721X5o.LJ((AbstractC262751X5r) it3.next());
                                }
                                if (((Boolean) pair.getSecond()).booleanValue()) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                });
                interfaceC262771X5tCreate.start();
                return;
            }
            this.LLJJJJJIL.add(abstractC262751X5r);
            int i = abstractC262751X5r.LJII;
            C262671X5j c262671X5j = new C262671X5j(-20, "call is null", null);
            C262681X5k c262681X5k = abstractC262751X5r.LIZ;
            EnumC263011X6r enumC263011X6r = EnumC263011X6r.NONE;
            c262681X5k.LIZ(enumC263011X6r, c262671X5j);
            if (i == 0) {
                LIZIZ(enumC263011X6r, c262671X5j);
            }
        }
    }

    @Override // X.InterfaceC262771X5t
    public final EnumC263011X6r LJJ() {
        Iterator<InterfaceC262771X5t> it = this.LLJJIJIL.values().iterator();
        return it.hasNext() ? it.next().LJJ() : EnumC263011X6r.NONE;
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJI(JSONObject jSONObject) {
        Iterator<T> it = this.LLJJIJIL.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC262771X5t) it.next()).LJJI(jSONObject);
        }
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJIFFI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerComplete, runningUnits.size=");
        sbLIZ.append(this.LLJJIJIL.size());
        C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        Iterator<T> it = this.LLJJIJIL.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC262771X5t) it.next()).LJJIFFI();
        }
    }

    public final void handleMsg(Message message) {
        if (message == null) {
            return;
        }
        int i = message.what;
        if (i == 1000) {
            C1X65 c1x65 = (C1X65) 0qL0.LIZ(C1X65.class);
            if (c1x65 != null) {
                c1x65.LIZLLL("effect_composition_play_first_frame_timeout", this.LL.LJI);
            }
            LIZIZ(LJJ(), new C262671X5j(-31, "composition first frame timeout", null));
            return;
        }
        if (i == 1001) {
            C1X65 c1x652 = (C1X65) 0qL0.LIZ(C1X65.class);
            if (c1x652 != null) {
                c1x652.LIZLLL("effect_composition_play_complete_timeout", this.LL.LJI);
            }
            LIZIZ(LJJ(), new C262671X5j(-32, "composition complete timeout", null));
            this.LLJLIL = false;
        }
    }

    @Override // X.InterfaceC262771X5t
    public final void start() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LL.LJII.isEmpty()) {
            this.LL.LIZ.LIZ(EnumC263011X6r.NONE, new C262671X5j(-20, "there is no initial request", null));
            return;
        }
        long j = this.LL.LIZIZ;
        if (j > 0) {
            this.LLJJIJI.sendEmptyMessageDelayed(1000, j);
        }
        Iterator<AbstractC262751X5r> it = this.LL.LJII.iterator();
        while (it.hasNext()) {
            LJ(it.next());
        }
    }

    @Override // X.InterfaceC262771X5t
    public final void stop() {
        C1X4R.LIZLLL("CompositionCall_ttlive_gift_render", "stop");
        if (!(!this.LLJJIJIL.isEmpty())) {
            LIZJ(LJJ());
            return;
        }
        this.LLJJL.addAll(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.clear();
        Iterator<Map.Entry<AbstractC262751X5r, InterfaceC262771X5t>> it = this.LLJJIJIL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().stop();
        }
    }
}
