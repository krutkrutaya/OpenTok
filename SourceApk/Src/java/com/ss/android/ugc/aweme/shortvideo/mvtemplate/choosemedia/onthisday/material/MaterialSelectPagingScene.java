package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material;

import X.00DJ;
import X.00Ho;
import X.00IB;
import X.00Ia;
import X.00Ic;
import X.00Pb;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.01aI;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.038Z;
import X.039z;
import X.03D8;
import X.03FD;
import X.03SI;
import X.040A;
import X.040F;
import X.07ZM;
import X.0Lyd;
import X.0k3N;
import X.0xvq;
import X.C04BV;
import X.C0d7K;
import X.C136290aar;
import X.C144200anc;
import X.C144280ank;
import X.C151290az3;
import X.C155810b6L;
import X.C155870b6R;
import X.C155950b6Z;
import X.C155960b6a;
import X.C155970b6b;
import X.C156020b6g;
import X.C156040b6i;
import X.C156730b7p;
import X.C157500b94;
import X.C157510b95;
import X.C264605Bb;
import Y.AObjectS494S0100000_17_I1;
import Y.ARunnableS16S0101000_17_I1;
import Y.AsS23S0200000_17_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MaterialSelectPagingScene extends BaseMaterialSelectScene {
    public static final int[] LLLLLLJ = {-16777216, -234881024, -872415232, -1728053248, 0};
    public static final float[] LLLLLLL = {0.0f, 0.4f, 0.6f, 0.75f, 1.0f};
    public static final int[] LLLLLLLLL = {0, -1090519040, -16777216, -16777216};
    public static final float[] LLLLLLLLLL = {0.0f, 0.4f, 0.6971f, 1.0f};
    public C155870b6R LLLLIILL;
    public C155810b6L LLLLIILLL;
    public 01aI LLLLIL;
    public C144200anc LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public final 0k3N LLLLII = C136290aar.LIZ(this, 02zz.LIZ(CombinedMaterialListViewModel.class), new AwS507S0100000_17_I1((Scene) this, 206));
    public final 02zH<ViewModelStore> LLLLIIIILLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(113));
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 204));
    public final AwS538S0100000_17_I1 LLLLILI = new AwS538S0100000_17_I1(this, 190);
    public final AwS538S0100000_17_I1 LLLLJ = new AwS538S0100000_17_I1(this, 191);
    public final C156040b6i LLLLLJLJLL = new C156040b6i();
    public final AObjectS494S0100000_17_I1 LLLLLL = new AObjectS494S0100000_17_I1(this, 0);
    public final C155960b6a LLLLLLIL = new 038Z<Boolean, OnThisDayTiktokMediaModel, Boolean, Boolean, Unit>() { // from class: X.0b6a
        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            C155870b6R c155870b6R;
            C144200anc c144200anc;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj2;
            boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
            boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
            MaterialSelectPagingScene materialSelectPagingScene = this.LL;
            C155810b6L c155810b6L = materialSelectPagingScene.LLLLIILLL;
            if (c155810b6L != null && (c155870b6R = materialSelectPagingScene.LLLLIILL) != null && (c144200anc = materialSelectPagingScene.LLLLJI) != null) {
                c144200anc.LJII(c155870b6R, c155810b6L, zBooleanValue, onThisDayTiktokMediaModel, zBooleanValue2, zBooleanValue3);
            }
            return Unit.LIZ;
        }
    };

    public final void LJIIJ() {
        07ZM r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r02 = this.LLLIIII;
        int i = 8;
        if (r02 != null) {
            00fM.LLLZIL(r02, 8);
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLLFFI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        039z r03 = this.LLLFF;
        if (r03 != null) {
            00fM.LLLLLLLLL(r03, 0);
        }
        if (LLLLLIL()) {
            View view3 = this.LLLLL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LLLLLIL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            LLLLZ(((ArrayList) LLLIIIL()).size());
        }
        View view5 = this.LLLII;
        if (view5 != null) {
            C144280ank c144280ank = this.LLLILZ;
            if (c144280ank != null && c144280ank.LIZJ && (LLLLLIL() || m.LJIIIZ().LIZJ(31744, "enable_eoy_upload_material_new_style", true, false))) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view5);
        }
        RecyclerView recyclerView = this.LLLIIIIL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void LJJJJZ(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final List<OnThisDayTiktokMediaModel> LLLFF() {
        return LLLLLLZZ().LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final List<OnThisDayTiktokMediaModel> LLLIIIL() {
        return LLLLLLZZ().LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x02a8  */
    /* JADX WARN: Type inference failed for: r6v9, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLL() {
        /*
            Method dump skipped, instructions count: 1310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene.LLLLL():void");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final void LLLLLJLJLL() {
        C155810b6L c155810b6L;
        C144200anc c144200anc;
        boolean z;
        C155870b6R c155870b6R = this.LLLLIILL;
        if (c155870b6R == null || (c155810b6L = this.LLLLIILLL) == null || (c144200anc = this.LLLLJI) == null) {
            return;
        }
        if (((ArrayList) c144200anc.LIZIZ.LLJJJJJIL).size() < c144200anc.LJ()) {
            z = true;
            Iterator it2 = ((ArrayList) c144200anc.LIZIZ.LLJJJJLIIL).iterator();
            while (((ArrayList) c144200anc.LIZIZ.LLJJJJJIL).size() < c144200anc.LIZJ.LIZ && it2.hasNext()) {
                OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) it2.next();
                if (onThisDayTiktokMediaModel.selectIndex <= 0) {
                    c144200anc.LJI(c155870b6R, c155810b6L, true, onThisDayTiktokMediaModel, true);
                }
            }
        } else {
            z = false;
            ListIterator listIterator = 03SI.LLIIL(c144200anc.LIZIZ.LLJJJJJIL).listIterator();
            while (listIterator.hasNext()) {
                c144200anc.LJI(c155870b6R, c155810b6L, false, (OnThisDayTiktokMediaModel) listIterator.next(), true);
            }
        }
        c144200anc.LJFF.invoke(Boolean.valueOf(((ArrayList) c144200anc.LIZIZ.LLJJJJJIL).size() == c144200anc.LJ()));
        if (z) {
            C0d7K.LJIILLIIL(c144200anc.LIZLLL.creativeModel, true, false, false, "select_all", null);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final void LLLLLLLLL(ArrayList<OnThisDayTiktokMediaModel> arrayList) {
        C144200anc c144200anc;
        RecyclerView recyclerView;
        C144200anc c144200anc2;
        if (arrayList == null) {
            return;
        }
        C155810b6L c155810b6L = this.LLLLIILLL;
        int itemCount = c155810b6L != null ? c155810b6L.getItemCount() : 0;
        if (!LLLLLIL()) {
            Iterator<OnThisDayTiktokMediaModel> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                OnThisDayTiktokMediaModel next = it2.next();
                C155810b6L c155810b6L2 = this.LLLLIILLL;
                if (c155810b6L2 != null) {
                    c155810b6L2.LLJLLIL(next);
                }
            }
            CombinedMaterialListViewModel combinedMaterialListViewModelLLLLLLZZ = LLLLLLZZ();
            C144280ank c144280ank = this.LLLILZ;
            combinedMaterialListViewModelLLLLLLZZ.Ka3(arrayList);
            C155870b6R c155870b6R = this.LLLLIILL;
            if (c155870b6R != null && (c144200anc = this.LLLLJI) != null) {
                c144200anc.LIZ(c155870b6R.LLJZ(), LLLLLZ());
            }
            RecyclerView recyclerView2 = this.LLLIIIIL;
            if (recyclerView2 != null) {
                HandlerHook.viewPost(recyclerView2, new ARunnableS16S0101000_17_I1(itemCount, this, 7));
                return;
            }
            return;
        }
        C156020b6g c156020b6gNa3 = LLLLLLZZ().Na3(arrayList);
        C155870b6R c155870b6R2 = this.LLLLIILL;
        if (c155870b6R2 != null && (c144200anc2 = this.LLLLJI) != null) {
            c144200anc2.LIZ(c155870b6R2.LLJZ(), false);
        }
        for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : c156020b6gNa3.LIZ) {
            C155810b6L c155810b6L3 = this.LLLLIILLL;
            if (c155810b6L3 != null) {
                c155810b6L3.LLJLLIL(onThisDayTiktokMediaModel);
            }
        }
        C144200anc c144200anc3 = this.LLLLJI;
        if (c144200anc3 != null) {
            c144200anc3.LJIIJ(LLLLLZ());
        }
        LLLLZ(((ArrayList) LLLIIIL()).size());
        if (!(!c156020b6gNa3.LIZIZ.isEmpty()) || (recyclerView = this.LLLIIIIL) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS16S0101000_17_I1(itemCount, this, 6));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final void LLLLLLLLLL(ViewGroup viewGroup) {
        Set setLLILII;
        List<Object> listLLJZ;
        List list;
        List<Object> listLLJZ2;
        ArrayList<String> stringArrayList;
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            0Lyd.LIZ(tuxTextView, Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        if (LLLLLIL()) {
            C144280ank c144280ank = this.LLLILZ;
            this.LLLILZ = c144280ank != null ? C144280ank.LIZ(c144280ank, 0, 2131840262, 2131840263, 0, 975) : null;
        }
        Bundle bundle = this.mArguments;
        boolean z = bundle != null && bundle.getBoolean("expand_photo_mode_posts", false);
        Bundle bundle2 = this.mArguments;
        int i = bundle2 != null ? bundle2.getInt("max_photo_mode_post_images", 0) : 0;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (stringArrayList = bundle3.getStringArrayList("preloaded_photo_mode_keys")) == null || (setLLILII = 03SI.LLILII(stringArrayList)) == null) {
            setLLILII = 03D8.INSTANCE;
        }
        CombinedMaterialListViewModel combinedMaterialListViewModelLLLLLLZZ = LLLLLLZZ();
        combinedMaterialListViewModelLLLLLLZZ.La3().LIZIZ = z;
        C157510b95 c157510b95La3 = combinedMaterialListViewModelLLLLLLZZ.La3();
        if (!z) {
            i = 0;
        }
        c157510b95La3.LIZJ = i;
        combinedMaterialListViewModelLLLLLLZZ.La3().LIZLLL = z ? 03SI.LLILII(setLLILII) : 03D8.INSTANCE;
        C144280ank c144280ank2 = this.LLLILZ;
        if (c144280ank2 != null) {
            LLLLLLZZ().LLJJL = c144280ank2;
        }
        LLLLLLZZ().La3().LJ = LLLLLIL();
        RecyclerView recyclerView = this.LLLIIIIL;
        if (recyclerView != null) {
            final GridLayoutManager gridLayoutManager = new GridLayoutManager(3, 1, requireContext(), false);
            CombinedMaterialListViewModel combinedMaterialListViewModelLLLLLLZZ2 = LLLLLLZZ();
            C144280ank c144280ank3 = this.LLLILZ;
            if (c144280ank3 == null) {
                c144280ank3 = C157500b94.LIZ;
            }
            ShortVideoContext shortVideoContext = this.LLLIIL;
            if (shortVideoContext == null) {
                throw new IllegalStateException("ShortVideoContext required");
            }
            final C144200anc c144200anc = new C144200anc(this, combinedMaterialListViewModelLLLLLLZZ2, c144280ank3, shortVideoContext, 0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class), this.LLLLILI, this.LLLLJ, LLLLLIL());
            this.LLLLJI = c144200anc;
            0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
            this.LLLLIILL = new C155870b6R(LLLLLLZZ(), c144200anc, this.LLLLLL, this.LLLLLLIL, new AwS507S0100000_17_I1(this, 205), LLLLLIL());
            0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
            this.LLLLIILLL = new C155810b6L(LLLLLLZZ(), c144200anc, this.LLLLLL, this.LLLLLLIL, LLLLLIL());
            recyclerView.setLayoutManager(gridLayoutManager);
            recyclerView.addItemDecoration(new C156730b7p());
            recyclerView.setItemAnimator((00IB) null);
            00Ia r6 = new 00Ia();
            r6.LIZ = true;
            00Ic r8 = new 00Ic(r6.LIZ, r6.LIZIZ);
            ArrayList arrayList = new ArrayList();
            C155810b6L c155810b6L = this.LLLLIILLL;
            if (c155810b6L != null) {
                arrayList.add(c155810b6L);
            }
            C155870b6R c155870b6R = this.LLLLIILL;
            if (c155870b6R != null) {
                arrayList.add(c155870b6R);
            }
            01aI r62 = new 01aI(r8, arrayList);
            recyclerView.setAdapter(r62);
            this.LLLLIL = r62;
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0b6f
                public final int LJFF(int i2) {
                    Integer numValueOf;
                    int i3 = gridLayoutManager.LLJJIJI;
                    C155810b6L c155810b6L2 = this.LLLLIILLL;
                    int itemCount = c155810b6L2 != null ? c155810b6L2.getItemCount() : 0;
                    C155870b6R c155870b6R2 = this.LLLLIILL;
                    int itemCount2 = c155870b6R2 != null ? c155870b6R2.getItemCount() : 0;
                    MaterialSelectPagingScene materialSelectPagingScene = this;
                    C155870b6R c155870b6R3 = materialSelectPagingScene.LLLLIILL;
                    01aI r0 = materialSelectPagingScene.LLLLIL;
                    int itemCount3 = r0 != null ? r0.getItemCount() : 0;
                    if (i2 < 0 || itemCount3 == 0 || i2 >= itemCount3) {
                        return i3;
                    }
                    if (i2 >= itemCount) {
                        int i4 = i2 - itemCount;
                        if (i4 >= itemCount2) {
                            numValueOf = 2000;
                        } else {
                            if (c155870b6R3 == null) {
                                return i3;
                            }
                            numValueOf = Integer.valueOf(c155870b6R3.getItemViewType(i4));
                        }
                    } else {
                        C155810b6L c155810b6L3 = this.LLLLIILLL;
                        if (c155810b6L3 == null) {
                            return i3;
                        }
                        numValueOf = Integer.valueOf(c155810b6L3.getItemViewType(i2));
                    }
                    if (numValueOf == null || numValueOf.intValue() != 1000) {
                        return i3;
                    }
                    return 1;
                }
            };
            ChooseMediaViewModel chooseMediaViewModel = (ChooseMediaViewModel) 0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class);
            LLLLLJIL(chooseMediaViewModel);
            getScene();
            BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0aQL
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getSelectMediaState();
                }
            }, new AwS358S0200000_17_I1(this, c144200anc, 84));
            getScene();
            BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0aQI
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getUnSelectMediaState();
                }
            }, new AwS358S0200000_17_I1(this, c144200anc, 85));
            c144200anc.LJIIIZ();
            recyclerView.addOnScrollListener(new AsS23S0200000_17_I1(this, c144200anc, 1));
            ((LiveData) LLLLLLZZ().LLJJJ.getValue()).observe(this, new Observer() { // from class: X.0b6d
                public final void onChanged(Object obj) {
                    00Pb r63 = (00Pb) obj;
                    C155870b6R c155870b6R2 = this.LL.LLLLIILL;
                    if (c155870b6R2 != null) {
                        c155870b6R2.LLJLL(r63);
                    }
                    C156040b6i c156040b6i = this.LL.LLLLLJLJLL;
                    c156040b6i.LIZ = true;
                    boolean z2 = false;
                    if (!c156040b6i.LIZIZ && c156040b6i.LJ == EnumC156100b6o.SUCCESS) {
                        c156040b6i.LIZIZ = true;
                        c156040b6i.LIZJ = false;
                        z2 = !c156040b6i.LIZLLL;
                        c156040b6i.LIZLLL = true;
                    }
                    c144200anc.LIZ(03SI.LLIIL(r63), this.LL.LLLLLZ());
                    if (z2) {
                        this.LL.LJIIJ();
                    }
                }
            });
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C155950b6Z(this, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C155970b6b(this, c144200anc, null), 3);
            List<OnThisDayTiktokMediaModel> listLLLFZ = LLLFZ();
            if ((!((ArrayList) listLLLFZ).isEmpty()) && ((C151290az3) LLLLLLZZ().LLJJJJ.getValue()).LIZ.isEmpty()) {
                C144280ank c144280ank4 = this.LLLILZ;
                if (c144280ank4 != null) {
                    LLLLLLZZ().LLJJL = c144280ank4;
                }
                if (LLLLLIL()) {
                    listLLLFZ = LLLLLLZZ().Na3(listLLLFZ).LIZ;
                } else {
                    CombinedMaterialListViewModel combinedMaterialListViewModelLLLLLLZZ3 = LLLLLLZZ();
                    C144280ank c144280ank5 = this.LLLILZ;
                    combinedMaterialListViewModelLLLLLLZZ3.Ka3(listLLLFZ);
                }
                LLLLLLZZ().Oa3(new ArrayList());
                Bundle bundle4 = this.mArguments;
                Serializable serializable = bundle4 != null ? bundle4.getSerializable("default_select_forward_media") : null;
                if (!(serializable instanceof List) || (list = (List) serializable) == null) {
                    list = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String str = ((ForwardMedia) it2.next()).sourceId;
                    if (str != null) {
                        arrayList2.add(str);
                    }
                }
                Set setLLILII2 = 03SI.LLILII(arrayList2);
                for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : listLLLFZ) {
                    if (!setLLILII2.isEmpty()) {
                        ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
                        if (03SI.LJJJJJL(forwardMedia != null ? forwardMedia.sourceId : null, setLLILII2)) {
                        }
                    }
                    C155810b6L c155810b6L2 = this.LLLLIILLL;
                    if (c155810b6L2 != null) {
                        c155810b6L2.LLJLLIL(onThisDayTiktokMediaModel);
                    }
                }
                C155810b6L c155810b6L3 = this.LLLLIILLL;
                if (c155810b6L3 != null) {
                    c155810b6L3.notifyDataSetChanged();
                }
                C144200anc c144200anc2 = this.LLLLJI;
                if (c144200anc2 != null) {
                    c144200anc2.LJIIIZ();
                }
                if (LLLLLZ()) {
                    C144200anc c144200anc3 = this.LLLLJI;
                    if (c144200anc3 != null) {
                        C155870b6R c155870b6R2 = this.LLLLIILL;
                        if (c155870b6R2 == null || (listLLJZ2 = c155870b6R2.LLJZ()) == null) {
                            listLLJZ2 = 03FD.INSTANCE;
                        }
                        c144200anc3.LIZ(listLLJZ2, true);
                    }
                } else {
                    this.LLLLILI.invoke(Boolean.FALSE);
                }
            } else if (LLLLLZ()) {
                C144200anc c144200anc4 = this.LLLLJI;
                if (c144200anc4 != null) {
                    C155870b6R c155870b6R3 = this.LLLLIILL;
                    if (c155870b6R3 == null || (listLLJZ = c155870b6R3.LLJZ()) == null) {
                        listLLJZ = 03FD.INSTANCE;
                    }
                    c144200anc4.LIZ(listLLJZ, true);
                }
            } else {
                this.LLLLILI.invoke(Boolean.FALSE);
            }
            LLLLZ(((ArrayList) LLLIIIL()).size());
            CombinedMaterialListViewModel combinedMaterialListViewModelLLLLLLZZ4 = LLLLLLZZ();
            Iterator it3 = ((ArrayList) combinedMaterialListViewModelLLLLLLZZ4.LLJJJJLIIL).iterator();
            while (it3.hasNext()) {
                OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2 = (OnThisDayTiktokMediaModel) it3.next();
                onThisDayTiktokMediaModel2.isDefaultSelectItem = combinedMaterialListViewModelLLLLLLZZ4.Ma3(combinedMaterialListViewModelLLLLLLZZ4.LLJJJJJIL, onThisDayTiktokMediaModel2) >= 0;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LLLLLLLZIL(int i, int i2, int i3, int i4, ViewGroup viewGroup) {
        LinearLayoutManager linearLayoutManager;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        00DJ r1;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        this.LLLLLILLIL = i2;
        this.LLLLLJIL = i4;
        if (viewGroup.getPaddingLeft() != i || viewGroup.getPaddingTop() != 0 || viewGroup.getPaddingRight() != i3 || viewGroup.getPaddingBottom() != i4) {
            viewGroup.setPadding(i, 0, i3, i4);
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(44)) + i2;
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(16)) + C264605Bb.LIZJ(C04BV.LIZIZ(48)) + iLIZJ2;
        int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(22)) + C264605Bb.LIZJ(C04BV.LIZIZ(48)) + iLIZJ2;
        View view = this.LLLLL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams5.height != iLIZJ) {
                marginLayoutParams5.height = iLIZJ;
                00fM.U5(view, marginLayoutParams5);
            }
        }
        ?? r2 = this.LLLI;
        if (r2 != 0) {
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) != null && marginLayoutParams4.topMargin != i2) {
                marginLayoutParams4.topMargin = i2;
                00fM.P6((TuxIconView) r2, marginLayoutParams4);
            }
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00DJ layoutParams3 = view2.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (r1 = layoutParams3) != null && (r1.topToTop != 0 || ((ViewGroup.MarginLayoutParams) r1).topMargin != i2)) {
                r1.topToTop = 0;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = i2;
                00fM.U5(view2, r1);
            }
        }
        View view3 = this.LLLLLIL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
            if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) != null && marginLayoutParams3.height != iLIZJ3) {
                marginLayoutParams3.height = iLIZJ3;
                00fM.U5(view3, marginLayoutParams3);
            }
        }
        View view4 = this.LLLII;
        if (view4 != null) {
            ViewGroup.LayoutParams layoutParams5 = view4.getLayoutParams();
            if ((layoutParams5 instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) != null && marginLayoutParams2.bottomMargin != iLIZJ2) {
                marginLayoutParams2.bottomMargin = iLIZJ2;
                00fM.U5(view4, marginLayoutParams2);
            }
        }
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams6 = tuxTextView.getLayoutParams();
            if ((layoutParams6 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null && marginLayoutParams.bottomMargin != iLIZJ2) {
                marginLayoutParams.bottomMargin = iLIZJ2;
                00fM.U6(tuxTextView, marginLayoutParams);
            }
        }
        RecyclerView recyclerView = this.LLLIIIIL;
        if (recyclerView != null) {
            if (recyclerView.getPaddingTop() == iLIZJ && recyclerView.getPaddingBottom() == iLIZJ4) {
                return;
            }
            boolean z = !recyclerView.canScrollVertically(-1);
            recyclerView.setPadding(recyclerView.getPaddingLeft(), iLIZJ, recyclerView.getPaddingRight(), iLIZJ4);
            if (z) {
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
        }
    }

    public final void LLLLLLZ() {
        02LM fragmentActivity = getFragmentActivity();
        if (fragmentActivity == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(fragmentActivity, ImmersionBar.LJIIZILJ(fragmentActivity));
        tuxImmersionBar.LJII();
        tuxImmersionBar.LIZ(false);
        tuxImmersionBar.LJIIL();
        tuxImmersionBar.LJIIJ(false);
        tuxImmersionBar.LJFF(-16777216);
        tuxImmersionBar.LJI(false);
        tuxImmersionBar.LIZJ(false, false);
        tuxImmersionBar.LIZLLL();
    }

    public final CombinedMaterialListViewModel LLLLLLZZ() {
        return (CombinedMaterialListViewModel) this.LLLLIIL.getValue();
    }

    public final boolean LLLLLZ() {
        C156040b6i c156040b6i = this.LLLLLJLJLL;
        return c156040b6i.LIZIZ || c156040b6i.LIZJ;
    }

    public final List<Object> LLLLLZIL() {
        List<Object> listLLJZ;
        if (!this.LLLLLJLJLL.LIZ) {
            C155870b6R c155870b6R = this.LLLLIILL;
            return (c155870b6R == null || (listLLJZ = c155870b6R.LLJZ()) == null) ? 03FD.INSTANCE : listLLJZ;
        }
        00Pb r0 = (00Pb) ((LiveData) LLLLLLZZ().LLJJJ.getValue()).getValue();
        if (r0 != null) {
            return r0.LJIJJ();
        }
        C155870b6R c155870b6R2 = this.LLLLIILL;
        return c155870b6R2 != null ? c155870b6R2.LLJZ() : 03FD.INSTANCE;
    }

    public final void LLLLLZL() {
        07ZM r0 = this.LLLIIII;
        if (r0 == null || r0.getVisibility() != 0) {
            07ZM r02 = this.LLLIIII;
            if (r02 != null) {
                00fM.LLLZIL(r02, 0);
            }
            07ZM r03 = this.LLLIIII;
            if (r03 != null) {
                r03.LIZJ();
            }
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLFFI;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        039z r04 = this.LLLFF;
        if (r04 != null) {
            00fM.LLLLLLLLL(r04, 8);
        }
        View view3 = this.LLLLL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLLLLIL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        View view5 = this.LLLII;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        RecyclerView recyclerView = this.LLLIIIIL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
        }
    }

    public final void LLLLZ(int i) {
        if (LLLLLIL()) {
            C144280ank c144280ank = this.LLLILZ;
            if (c144280ank == null) {
                c144280ank = C157500b94.LIZ;
            }
            int i2 = c144280ank.LIZ;
            View view = this.LLLII;
            if (view != null) {
                00fM.R4(view, (i2 <= 0 || i < i2) ? 1.0f : 0.4f);
            }
        }
    }

    @Override // X.C0JP6
    public final boolean needAutoAdaptEdgeToEdge(View view) {
        return !LLLLLIL() && super.needAutoAdaptEdgeToEdge(view);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (LLLLLIL()) {
            LLLLLLZ();
        }
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene, X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroupOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (LLLLLIL()) {
            viewGroupOnCreateView.setFitsSystemWindows(false);
        }
        return viewGroupOnCreateView;
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLIIIILLL.isInitialized()) {
            ((ViewModelStore) this.LLLLIIIILLL.getValue()).clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene, X.C0JP6, X.C0JP5, com.bytedance.scene.Scene
    public final void onDestroyView() {
        View view;
        if (LLLLLIL() && (view = this.mView) != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        this.LLLLL = null;
        this.LLLLLIL = null;
        super.onDestroyView();
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (LLLLLIL()) {
            LLLLLLZ();
        }
    }
}
