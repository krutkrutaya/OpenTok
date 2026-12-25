package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.ACListenerS83S0110000_40_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS38S0110000_40_I1;
import Y.AsS48S0100000_40_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.AwS153S1100000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1TD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TD6 extends C1TDB implements InterfaceC345511TDp {
    public final Scene LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final EffectDownloadController LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public List<Effect> LLJL;
    public final C1TD7 LLJLIL;
    public final C1TDA LLJLILLLLZIIL;
    public final RecyclerView.RecycledViewPool LLJLL;
    public final 18LP LLJLLIL;
    public final VideoPublishEditModel LLJLLL;
    public final 1912 LLJZ;
    public RecyclerView LLJZIJLIL;
    public C345291TCt LLL;
    public 05hh LLLF;
    public TuxTextView LLLFF;
    public View LLLFFI;
    public 0ofT LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final List<EffectModel> LLLIIII;
    public final ArrayList<EffectPointModel> LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Boolean LLLIL;
    public int LLLILZ;
    public 038Y<? super RecyclerView, ? super Integer, ? super Integer, Unit> LLLILZJ;
    public C1TD2 LLLILZLLLI;
    public C1TET LLLIZZ;
    public Function0<Unit> LLLJ;
    public final 02zH LLLJIL;
    public final 0CmY LLLJL;
    public final 02zH LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public boolean LLLLIIL;
    public final String LLLLIILL;

    public C1TD6(Scene scene, ViewGroup viewGroup, EffectDownloadController effectDownloadController, int i, String str, List<Effect> list, C1TD7 c1td7, C1TDA c1tda, RecyclerView.RecycledViewPool recycledViewPool, 18LP r13, VideoPublishEditModel videoPublishEditModel, List<Effect> list2, 1912 r16) {
        super(c1td7, str, list2);
        this.LLJJJJJIL = scene;
        this.LLJJJJLIIL = viewGroup;
        this.LLJJL = effectDownloadController;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = list;
        this.LLJLIL = c1td7;
        this.LLJLILLLLZIIL = c1tda;
        this.LLJLL = recycledViewPool;
        this.LLJLLIL = r13;
        this.LLJLLL = videoPublishEditModel;
        this.LLJZ = r16;
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1242));
        this.LLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1241));
        this.LLLIIII = new ArrayList();
        this.LLLIIIIL = new ArrayList<>();
        this.LLLIIIL = -1;
        this.LLLIILIL = true;
        this.LLLJIL = 02zF.LIZIZ(02yg.NONE, new AwS530S0100000_40_I1(this, 1239));
        this.LLLJL = new 0CmY(new LinkedHashSet());
        this.LLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1240));
        this.LLLLIILL = scene.getString(18Yq.LIZLLL(str) ? 2131835911 : 18Yq.LIZIZ(str) ? 2131840126 : 2131835678);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    @Override // X.InterfaceC345511TDp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FQ(com.ss.android.ugc.effectmanager.effect.model.Effect r7, com.ss.android.ugc.effectmanager.effect.model.Effect r8) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TD6.FQ(com.ss.android.ugc.effectmanager.effect.model.Effect, com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    @Override // X.C1TDB
    public final C1TD7 LIZ() {
        return this.LLJLIL;
    }

    @Override // X.C1TDB
    public final int LIZIZ() {
        return this.LLJL.size();
    }

    @Override // X.C1TDB
    public final String LIZLLL() {
        return this.LLLLIILL;
    }

    @Override // X.C1TDB
    public final void LJFF() {
        if (!this.LLLIIII.isEmpty()) {
            return;
        }
        LJIL();
    }

    @Override // X.C1TDB
    public final View LJI() {
        0JGm r2;
        C329711SgD c329711SgD;
        RecyclerView.RecycledViewPool recycledViewPool;
        this.LLJJIJIL = 00fM.xe(2131561695, 00fM.gf(this.LLJJJJLIIL.getContext()), this.LLJJJJLIIL, false);
        RecyclerView recyclerViewFindViewById = LJ().findViewById(2131389364);
        this.LLJZIJLIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerViewFindViewById.addOnScrollListener(new AsS48S0100000_40_I1(this, 7));
        this.LLLF = LJ().findViewById(2131384587);
        TuxTextView tuxTextViewFindViewById = LJ().findViewById(2131389945);
        this.LLLFF = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        00fM.q9(tuxTextViewFindViewById, new ACListenerS110S0100000_31_I1(this, 95));
        this.LLLFFI = LJ().findViewById(2131384694);
        if (this.LLJL.isEmpty()) {
            05hh r1 = this.LLLF;
            if (r1 == null) {
                r1 = null;
            }
            r1.LJ();
            LJIILJJIL(false);
        }
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(this.LLJLIL.LJIILJJIL, 1, 0xmO.LIZ(this.LLJJJJJIL), false);
        RecyclerView recyclerView = this.LLJZIJLIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setItemViewCacheSize(this.LLJLIL.LJIILJJIL);
        ((LinearLayoutManager) wrapGridLayoutManager).mRecycleChildrenOnDetach = true;
        if (!LJIIL(false) && (recycledViewPool = this.LLJLL) != null) {
            RecyclerView recyclerView2 = this.LLJZIJLIL;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.setRecycledViewPool(recycledViewPool);
        }
        RecyclerView recyclerView3 = this.LLJZIJLIL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setLayoutManager(wrapGridLayoutManager);
        int iLIZIZ = 0P8P.LIZIZ();
        C1TD7 c1td7 = this.LLJLIL;
        int i = (iLIZIZ - ((c1td7.LJIL + c1td7.LJIJJLI) * c1td7.LJIILJJIL)) / 2;
        View view = this.LLJZIJLIL;
        if (view == null) {
            view = null;
        }
        05Ch.LJIIL(view, Integer.valueOf(i), Integer.valueOf(this.LLLILZ), Integer.valueOf(i), 0, 16);
        RecyclerView recyclerView4 = this.LLJZIJLIL;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        recyclerView4.setClipToPadding(false);
        RecyclerView recyclerView5 = this.LLJZIJLIL;
        if (recyclerView5 == null) {
            recyclerView5 = null;
        }
        recyclerView5.setItemAnimator((00IB) null);
        RecyclerView recyclerView6 = this.LLJZIJLIL;
        RecyclerView recyclerView7 = recyclerView6 == null ? null : recyclerView6;
        Scene scene = this.LLJJJJJIL;
        if (recyclerView6 == null) {
            recyclerView6 = null;
        }
        recyclerView7.addOnItemTouchListener(new C345321TCw(scene, recyclerView6, this.LLJLIL.LIZJ));
        if (Intrinsics.LJI("time", this.LL)) {
            this.LLJJJ = true;
        }
        this.LLLILZLLLI = new C1TD2();
        this.LLLIZZ = new C1TET(this.LLJJJJJIL.requireActivity());
        C1TD7 c1td72 = this.LLJLIL;
        boolean z = c1td72.LIZJ ? c1td72.LJJIJL || !(18Yq.LIZLLL(this.LL) || this.LLJJJ) : false;
        C1TDA c1tda = this.LLJLILLLLZIIL;
        C1TD7 c1td73 = this.LLJLIL;
        C345291TCt c345291TCt = new C345291TCt(z, c1tda, c1td73, this.LLJJL, c1td73.LJJIJIIJIL, new AwS561S0100000_40_I1(this, 854), new AwS583S0100000_31_I1(this, 35));
        this.LLL = c345291TCt;
        c345291TCt.LLJJJJLIIL = new InterfaceC345221TCm() { // from class: X.1TD5
            @Override // X.InterfaceC345221TCm
            public final int LIZ(int i2) {
                return i2 - this.LIZ.LIZJ().LLJLL();
            }

            @Override // X.InterfaceC345221TCm
            public final void LIZIZ(int i2, EffectModel effectModel) {
                EffectModel effectModel2;
                EffectModel effectModel3;
                C1TD6 c1td6 = this.LIZ;
                if (Intrinsics.LJI(c1td6.LL, "visual")) {
                    C345291TCt c345291TCt2 = c1td6.LLL;
                    if (c345291TCt2 == null) {
                        c345291TCt2 = null;
                    }
                    List<EffectModel> data = c345291TCt2.getData();
                    if (Intrinsics.LJI((data == null || (effectModel3 = (EffectModel) 03SI.LJJLIIIJ(0, data)) == null) ? null : effectModel3.name, "Fake3D")) {
                        C345291TCt c345291TCt3 = c1td6.LLL;
                        if (c345291TCt3 == null) {
                            c345291TCt3 = null;
                        }
                        List<EffectModel> data2 = c345291TCt3.getData();
                        if (Intrinsics.LJI((data2 == null || (effectModel2 = (EffectModel) 03SI.LJJLIIIJ(1, data2)) == null) ? null : effectModel2.name, "SoulScale")) {
                            return;
                        }
                    }
                }
                C1TD6 c1td62 = this.LIZ;
                final AwS107S0201000_40_I1 awS107S0201000_40_I1 = new AwS107S0201000_40_I1(c1td62, effectModel, i2, 9);
                c1td62.getClass();
                if (04Lo.LIZ().getAccountService().isLogin()) {
                    awS107S0201000_40_I1.invoke(Boolean.FALSE);
                    return;
                }
                Activity activity = c1td62.LLJJJJJIL.mActivity;
                String enterFrom = c1td62.LLJLLL.getEnterFrom();
                if (enterFrom == null) {
                    enterFrom = "";
                }
                04su.LIZIZ(activity, "video_edit_page", enterFrom, (Bundle) null, new 0PVh() { // from class: X.1TDE
                    public final void LIZ() {
                        awS107S0201000_40_I1.invoke(Boolean.FALSE);
                    }

                    public final void LIZIZ() {
                        awS107S0201000_40_I1.invoke(Boolean.TRUE);
                    }
                });
            }

            @Override // X.InterfaceC345221TCm
            public final boolean LIZJ() {
                C1TDH c1tdh;
                C1TD6 c1td6 = this.LIZ;
                return (c1td6.LLJLIL.LIZIZ && ((c1tdh = (C1TDH) ((LiveData) c1td6.LJIILLIIL().LLJJIJIL.getValue()).getValue()) == null || c1tdh.LIZ)) ? false : true;
            }

            @Override // X.InterfaceC345221TCm
            public final Effect LIZLLL(int i2) {
                return (Effect) ListProtector.get(this.LIZ.LLJL, i2);
            }

            @Override // X.InterfaceC345221TCm
            public final String LJ() {
                05PE r0 = (05PE) this.LIZ.LJIILLIIL().La3().getValue();
                if (r0 != null) {
                    return (String) r0.getThird();
                }
                return null;
            }

            /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
            
                r3 = r4.element;
             */
            /* JADX WARN: Removed duplicated region for block: B:121:0x02a9  */
            @Override // X.InterfaceC345221TCm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJFF(int r13, int r14, com.ss.android.ugc.aweme.effect.EffectModel r15) {
                /*
                    Method dump skipped, instructions count: 981
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1TD5.LJFF(int, int, com.ss.android.ugc.aweme.effect.EffectModel):boolean");
            }

            @Override // X.InterfaceC345221TCm
            public final boolean LJI() {
                C1TD6 c1td6 = this.LIZ;
                return c1td6.LLJJJJ && !Intrinsics.LJI(c1td6.LLLIL, Boolean.FALSE);
            }

            @Override // X.InterfaceC345221TCm
            public final boolean LJII(String str) {
                0ofT r3;
                C1TD6 c1td6 = this.LIZ;
                return c1td6.LLJLIL.LJJIJL && (r3 = c1td6.LLLFZ) != null && r3.WA0("editingeffect", Collections.singletonList(str));
            }
        };
        c345291TCt.setLoadMoreListener(new AwS530S0100000_40_I1(this, 1246));
        C345291TCt c345291TCt2 = this.LLL;
        if (c345291TCt2 == null) {
            c345291TCt2 = null;
        }
        c345291TCt2.setLoadErrorText(2131864051);
        C345291TCt c345291TCt3 = this.LLL;
        if (c345291TCt3 == null) {
            c345291TCt3 = null;
        }
        this.LLJJJIL = new C1TD9(this, c345291TCt3);
        if (this.LLJJJJ) {
            LJFF();
        }
        this.LLJJL.LJFF.add(this);
        ((LiveEvent) LJIILLIIL().LLJJJ.getValue()).LJII(this.LLJJJJJIL, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 358));
        C1TD7 c1td74 = this.LLJLIL;
        if (c1td74.LIZ == null && c1td74.LIZIZ) {
            LJIILLIIL().Ka3().LJI().observe(this.LLJJJJJIL, new AObserverS197S0100000_31_I1(this, 191));
            ((LiveData) LJIILLIIL().LLJJIJIL.getValue()).observe(this.LLJJJJJIL, new AObserverS206S0100000_40_I1(this, 112));
            ((LiveData) LJIILLIIL().LLJJJJJIL.getValue()).observe(this.LLJJJJJIL, new AObserverS206S0100000_40_I1(this, 113));
        }
        0JGm r22 = this.LLJJJJJIL;
        if ((r22 instanceof 0JGm) && (r2 = r22) != null && (c329711SgD = 018V.LJ(r2).LLJLLL) != null) {
            this.LLLFZ = (0ofT) c329711SgD.LJIIL(null, 0ofT.class);
        }
        View viewLJ = LJ();
        this.LLJJJJLIIL.addView(viewLJ);
        this.LLJJIJIL = viewLJ;
        return viewLJ;
    }

    @Override // X.C1TDB
    public final void LJIIIIZZ() {
        View view = this.LLLFF;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            LJIILJJIL(true);
        }
    }

    @Override // X.C1TDB
    public final void LJIIIZ(boolean z) {
        super.LJIIIZ(z);
        if (z && 1Hbp.LIZ()) {
            LJIILJJIL(true);
        }
        LJIILIIL(z);
    }

    public final void LJIIJ() {
        EffectModel effectModel = (EffectModel) 03SI.LJJLIIIJ(0, this.LLLIIII);
        if (effectModel != null && effectModel.isEnabled && (!this.LLJL.isEmpty())) {
            EffectDownloadController effectDownloadController = this.LLJJL;
            Effect effect = (Effect) ListProtector.get(this.LLJL, 0);
            effectDownloadController.getClass();
            if (EffectDownloadController.LJ(effect)) {
                this.LLJLIL.LJJIFFI = false;
                C1TDA c1tda = this.LLJLILLLLZIIL;
                if (c1tda != null) {
                    c1tda.LIZJ(effectModel, this.LLJJLIIIJLLLLLLLZ, true);
                }
            }
        }
    }

    public final void LJIIJJI(List<? extends Effect> list) {
        ArrayList arrayList = new ArrayList();
        int i = this.LLJLIL.LJIJI;
        if (i >= 0) {
            for (int i2 = 0; i2 < i && i2 < list.size(); i2++) {
                Effect effect = (Effect) ListProtector.get(list, i2);
                this.LLJJL.getClass();
                if (!EffectDownloadController.LJ(effect)) {
                    arrayList.add(effect);
                }
            }
        }
        this.LLJJL.LJIIJ(arrayList);
    }

    public final boolean LJIIL(boolean z) {
        String str;
        if (m.LJIIIZ().LIZJ(31744, "effects_panel_supports_paging_data_fetch", true, false)) {
            return true;
        }
        if (z) {
            return this.LLJLIL.LJJIIZ && !18Yq.LIZ(this.LL);
        }
        if (!this.LLJLIL.LJJIIZ || 18Yq.LIZ(this.LL)) {
            return false;
        }
        05PE r0 = (05PE) LJIILLIIL().La3().getValue();
        return r0 == null || (str = (String) r0.getThird()) == null || str.length() == 0;
    }

    public final void LJIILIIL(boolean z) {
        if (Intrinsics.LJI(this.LLLIL, Boolean.valueOf(z)) || this.LLJZIJLIL == null) {
            return;
        }
        this.LLLIL = Boolean.valueOf(z);
        View view = this.LLJZIJLIL;
        if (view == null) {
            view = null;
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS83S0110000_40_I1(this, z, 0));
        } else {
            View view2 = this.LLJZIJLIL;
            HandlerHook.viewPost(view2 != null ? view2 : null, new ARunnableS38S0110000_40_I1(this, z, 8));
        }
    }

    public final void LJIILJJIL(boolean z) {
        if (this.LLJJJJ || !1Hbp.LIZ()) {
            if (z && LJIIL(true) && (true ^ ((ArrayList) this.LLLIIII).isEmpty()) && !18Yq.LIZ(this.LL)) {
                C345291TCt c345291TCt = this.LLL;
                (c345291TCt != null ? c345291TCt : null).notifyDataSetChanged();
                return;
            }
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            05hh r1 = this.LLLF;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLLZI(r1, 0);
            0ojs r0 = 18wa.LIZ;
            String str = !18wa.LIZIZ(this.LL) ? this.LL : "video_anim";
            18i9 r4 = new 18i9(this, str, z);
            AwS153S1100000_40_I1 awS153S1100000_40_I1 = new AwS153S1100000_40_I1(this, str, 8);
            if (18Yq.LIZ(this.LL)) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJJJIL), (CoroutineContext) null, (040F) null, new 0NGO(this, r4, awS153S1100000_40_I1, (03z4) null), 3);
            } else {
                LJIILL(str, awS153S1100000_40_I1, r4);
            }
        }
    }

    public final void LJIILL(String str, Function0 function0, Function2 function2) {
        int i = LJIIL(false) ? 40 : 10000;
        C1TDF c1tdf = (C1TDF) this.LLLL.getValue();
        String str2 = this.LL;
        int i2 = this.LLLLII;
        int i3 = this.LLLLIIIILLL;
        C1TD8 c1td8 = new C1TD8(this, function2, function0);
        AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(function0, 639);
        c1tdf.getClass();
        Map mapLJ = !Intrinsics.LJI(str, "trending02") ? null : 02y8.LJ(new Pair("creation_mode", "1"));
        ((0JeT) ((18Iu) c1tdf.LIZIZ.getValue()).LIZ.getValue()).Xb("editingeffect", str, i, i2, i3, mapLJ, new 18wc(c1td8, str2, c1tdf, awS552S0100000_31_I1));
    }

    public final EditEffectVideoModel LJIILLIIL() {
        return (EditEffectVideoModel) this.LLLI.getValue();
    }

    public final void LJIIZILJ(String str) {
        if (!((ArrayList) this.LLLIIII).isEmpty()) {
            05hh r0 = this.LLLF;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLLZI(r0, 8);
            TuxTextView tuxTextView = this.LLL;
            (tuxTextView != null ? tuxTextView : null).showLoadMoreError();
            return;
        }
        05hh r02 = this.LLLF;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLLZI(r02, 8);
        View view = this.LLLFFI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        TuxTextView tuxTextView2 = this.LLLFF;
        00fM.LLLLLZIL(tuxTextView2 != null ? tuxTextView2 : null, 0);
        0wy6.LIZIZ(LJ().getContext(), true);
        C1TDA c1tda = this.LLJLILLLLZIIL;
        if (c1tda != null) {
            c1tda.LJIJJLI(str, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(int r13, java.lang.String r14, java.util.List r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TD6.LJIJ(int, java.lang.String, java.util.List, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b7, code lost:
    
        r4 = ((java.util.ArrayList) r12.LLLIIII).iterator();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02c4, code lost:
    
        if (r4.hasNext() == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02c6, code lost:
    
        r1 = (com.ss.android.ugc.aweme.effect.EffectModel) r4.next();
        r0 = r1.resourceId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02ce, code lost:
    
        if (r0 == null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02d4, code lost:
    
        if (r0.length() == 0) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02d6, code lost:
    
        r1 = r1.resourceId;
        r0 = (X.05PE) LJIILLIIL().La3().getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02e6, code lost:
    
        if (r0 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02e8, code lost:
    
        r0 = r0.getThird();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02f0, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0) == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02f2, code lost:
    
        r5 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02f3, code lost:
    
        r3 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x030b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x030d, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        r4.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0128, code lost:
    
        r7.add(r10);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TD6.LJIJI():void");
    }

    public final void LJIJJ() {
        RecyclerView recyclerView = this.LLJZIJLIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.getLayoutManager().scrollToPositionWithOffset(this.LLLIIIL, 0);
    }

    public final 18Ix LJIJJLI() {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLEResType resourceType;
        18LP r0 = this.LLJLLIL;
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || sortedSlots.size() != 1 || (resourceType = sortedSlots.get(0).getMainSegment().getResource().getResourceType()) == null) {
            return null;
        }
        int i = 18Iy.LIZIZ[resourceType.ordinal()];
        if (i == 1) {
            return 18Ix.EDIT_EFFECT_SERVER;
        }
        if (i == 2) {
            return 18Ix.EDIT_EFFECT_CLIENT;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL() {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TD6.LJIL():void");
    }

    @Override // X.InterfaceC345511TDp
    public final void LLZLLIL(Effect effect) {
        int iIndexOf = this.LLJL.indexOf(effect);
        EffectModel effectModel = (EffectModel) 03SI.LJJLIIIJ(iIndexOf, this.LLLIIII);
        if (!Intrinsics.LJI(effectModel != null ? effectModel.key : null, effect.getEffectId())) {
            Iterator it = ((ArrayList) this.LLLIIII).iterator();
            iIndexOf = 0;
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((EffectModel) it.next()).key, effect.getEffectId())) {
                    iIndexOf++;
                }
            }
            return;
        }
        if (iIndexOf >= 0) {
            C345291TCt c345291TCt = this.LLL;
            (c345291TCt != null ? c345291TCt : null).LLJLL(iIndexOf, 8);
        }
    }

    @Override // X.InterfaceC345511TDp
    public final void gE(Effect effect, int i) {
        int iIndexOf = this.LLJL.indexOf(effect);
        EffectModel effectModel = (EffectModel) 03SI.LJJLIIIJ(iIndexOf, this.LLLIIII);
        if (!Intrinsics.LJI(effectModel != null ? effectModel.key : null, effect.getEffectId())) {
            Iterator it = ((ArrayList) this.LLLIIII).iterator();
            iIndexOf = 0;
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((EffectModel) it.next()).key, effect.getEffectId())) {
                    iIndexOf++;
                }
            }
            return;
        }
        if (iIndexOf >= 0) {
            C345291TCt c345291TCt = this.LLL;
            if (c345291TCt == null) {
                c345291TCt = null;
            }
            c345291TCt.LLJLL(iIndexOf, 9);
            RecyclerView recyclerView = this.LLJZIJLIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = (recyclerView != null ? recyclerView : null).findViewHolderForAdapterPosition(iIndexOf);
            if (viewHolderFindViewHolderForAdapterPosition instanceof C345211TCl) {
                ((C345211TCl) viewHolderFindViewHolderForAdapterPosition).m6(i, iIndexOf);
            }
        }
    }

    @Override // X.InterfaceC345511TDp
    public final void uO(Effect effect) {
        if (effect != null) {
            int iIndexOf = this.LLJL.indexOf(effect);
            EffectModel effectModel = (EffectModel) 03SI.LJJLIIIJ(iIndexOf, this.LLLIIII);
            if (!Intrinsics.LJI(effectModel != null ? effectModel.key : null, effect.getEffectId())) {
                Iterator it = ((ArrayList) this.LLLIIII).iterator();
                iIndexOf = 0;
                while (it.hasNext()) {
                    if (!Intrinsics.LJI(((EffectModel) it.next()).key, effect.getEffectId())) {
                        iIndexOf++;
                    }
                }
                return;
            }
            if (iIndexOf >= 0) {
                C345291TCt c345291TCt = this.LLL;
                (c345291TCt != null ? c345291TCt : null).LLJLL(iIndexOf, 32);
            }
        }
    }
}
