package Y;

import X.00fM;
import X.010K;
import X.010Q;
import X.030b;
import X.03SI;
import X.05Kr;
import X.09uT;
import X.0AG4;
import X.0m34;
import X.0oTf;
import X.0oeS;
import X.0of3;
import X.C212330wOv;
import X.C213370wQb;
import X.C213510wQp;
import X.C227510wnP;
import X.C234570wyn;
import X.C234830wzD;
import X.C244160xEG;
import X.C249640xN6;
import X.InterfaceC215630wUF;
import X.InterfaceC224330wiH;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import cvp.u;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObserverS101S0300000_26_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS101S0300000_26_I1(Object obj, LiveData<C244160xEG<HorizontalEffectsModel>> liveData, 05Kr r4, C212330wOv c212330wOv) {
        this.$t = c212330wOv;
        this.l0 = obj;
        this.l1 = liveData;
        this.l2 = r4;
    }

    public static final void onChanged$0(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        String key;
        String categoryKey;
        PanelInfoModel panelInfoModel = (PanelInfoModel) ((C244160xEG) obj).LIZ;
        if (panelInfoModel != null) {
            InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) aObserverS101S0300000_26_I1.l0;
            o oVar = (o) aObserverS101S0300000_26_I1.l1;
            0of3 r4 = (0of3) aObserverS101S0300000_26_I1.l2;
            CategoryEffectModel categoryEffectModel = panelInfoModel.getCategoryEffectModel();
            if (categoryEffectModel == null || (categoryKey = categoryEffectModel.getCategoryKey()) == null || categoryKey.length() == 0) {
                EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIIJ(interfaceC215630wUF.LJIIJ());
                if (effectCategoryModel == null) {
                    return;
                } else {
                    key = effectCategoryModel.getKey();
                }
            } else {
                CategoryEffectModel categoryEffectModel2 = panelInfoModel.getCategoryEffectModel();
                if (categoryEffectModel2 == null) {
                    return;
                } else {
                    key = categoryEffectModel2.getCategoryKey();
                }
            }
            if (key != null) {
                interfaceC215630wUF.LJII(null, true, true, false).removeObserver(aObserverS101S0300000_26_I1);
                oVar.i5(r4, interfaceC215630wUF, key);
            }
        }
    }

    public static final void onChanged$1(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        e.LLJJ((MediatorLiveData) aObserverS101S0300000_26_I1.l0, (LiveData) aObserverS101S0300000_26_I1.l1, (LiveData) aObserverS101S0300000_26_I1.l2);
    }

    public static final void onChanged$10(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        CategoryEffectModel categoryEffectModel = (CategoryEffectModel) ((C244160xEG) obj).LIZ;
        if (categoryEffectModel != null) {
            CategoryEffectModel categoryEffectModel2 = (CategoryEffectModel) aObserverS101S0300000_26_I1.l0;
            InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) aObserverS101S0300000_26_I1.l1;
            InterfaceC224330wiH interfaceC224330wiH = (InterfaceC224330wiH) aObserverS101S0300000_26_I1.l2;
            categoryEffectModel2.getCategoryKey();
            if (C213510wQp.LIZ()) {
                C213370wQb c213370wQb = C213370wQb.LIZ;
                List effects = categoryEffectModel.getEffects();
                c213370wQb.getClass();
                AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(effects, 414);
                ExecutorService executorService = 010Q.LJI;
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    010Q.LIZIZ(new ACallableS361S0100000_17_I1(awS507S0100000_17_I1, 10), executorService, (010K) null);
                } else {
                    awS507S0100000_17_I1.invoke();
                }
            }
            interfaceC215630wUF.LJIILLIIL(categoryEffectModel2.getCategoryKey(), null, true, false).removeObserver(aObserverS101S0300000_26_I1);
            if (!categoryEffectModel.getEffects().isEmpty()) {
                C213370wQb c213370wQb2 = C213370wQb.LIZ;
                Effect effect = (Effect) ListProtector.get(categoryEffectModel.getEffects(), 0);
                c213370wQb2.getClass();
                C213370wQb.LIZIZ(interfaceC224330wiH, effect);
            }
        }
    }

    public static final void onChanged$11(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        String categoryKey;
        PanelInfoModel panelInfoModel = (PanelInfoModel) ((C244160xEG) obj).LIZ;
        if (panelInfoModel != null) {
            InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) aObserverS101S0300000_26_I1.l0;
            InterfaceC224330wiH interfaceC224330wiH = (InterfaceC224330wiH) aObserverS101S0300000_26_I1.l1;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) aObserverS101S0300000_26_I1.l2;
            C213370wQb.LIZ.getClass();
            CategoryEffectModel categoryEffectModel = panelInfoModel.getCategoryEffectModel();
            if (categoryEffectModel == null || (categoryKey = categoryEffectModel.getCategoryKey()) == null || categoryKey.length() == 0 || categoryEffectModel == null) {
                return;
            }
            interfaceC215630wUF.LJII(null, true, true, false).removeObserver(aObserverS101S0300000_26_I1);
            interfaceC215630wUF.LJIILLIIL(categoryEffectModel.getCategoryKey(), null, true, false).observe(lifecycleOwner, new AObserverS101S0300000_26_I1(categoryEffectModel, interfaceC215630wUF, interfaceC224330wiH, 10));
        }
    }

    public static final void onChanged$2(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        e.LLJJ((MediatorLiveData) aObserverS101S0300000_26_I1.l0, (LiveData) aObserverS101S0300000_26_I1.l1, (LiveData) aObserverS101S0300000_26_I1.l2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$3(Y.AObserverS101S0300000_26_I1 r5, java.lang.Object r6) {
        /*
            X.0xaW r6 = (X.AbstractC257960xaW) r6
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r0 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r0
            boolean r0 = r0.X6()
            r4 = 0
            if (r0 == 0) goto L2e
            boolean r0 = r6 instanceof X.C257920xaS
            if (r0 == 0) goto L2e
            com.bytedance.als.f0<X.0xTt> r1 = X.C0y0L.LIZIZ
            java.lang.Object r0 = r1.LIZJ()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r1.LIZJ()
            boolean r0 = r0 instanceof X.C266830xop
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r0 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r0
            X.0xPM r0 = r0.getSingleSongMusicLoadApi()
            if (r0 == 0) goto L2e
            r0.ig1()
        L2e:
            java.lang.Object r3 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r3 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r3
            java.lang.Object r0 = r5.l1
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r1 = r0.element
            X.0xaW r1 = (X.AbstractC257960xaW) r1
            java.lang.Object r0 = r5.l2
            X.05Kr r0 = (X.05Kr) r0
            boolean r2 = r0.element
            boolean r0 = r6 instanceof X.C257910xaR
            if (r0 == 0) goto La8
            boolean r0 = r1 instanceof X.AbstractC257940xaU
            if (r0 == 0) goto Lb5
            X.0xaU r1 = (X.AbstractC257940xaU) r1
            X.0xcr r1 = r1.LIZIZ()
            r0 = r6
            X.0xaR r0 = (X.C257910xaR) r0
            X.0xcr r0 = r0.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb5
            r4 = r2
        L5a:
            r3.LLLLIIIILLL = r4
            java.lang.Object r0 = r5.l1
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r6
            java.lang.Object r3 = r5.l2
            X.05Kr r3 = (X.05Kr) r3
            boolean r2 = r3.element
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r1 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r1
            boolean r0 = r1.LLLLIIIILLL
            if (r2 == r0) goto L97
            r3.element = r0
            r0 = r0 ^ 1
            r1.setEnable(r0)
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r1 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r1
            boolean r0 = r1.LLLLIIIILLL
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r1.getShortVideoContext()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 != 0) goto L97
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r2 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r2
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0 = 0
            r2.Xl(r1, r0, r0)
        L97:
            return
        L98:
            boolean r0 = r1.G7()
            if (r0 == 0) goto L97
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.gamora.recorder.choosemusic.c r1 = (com.ss.android.ugc.gamora.recorder.choosemusic.c) r1
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.Xl(r0, r0, r0)
            return
        La8:
            boolean r0 = r6 instanceof X.AbstractC257940xaU
            if (r0 == 0) goto L5a
            r0 = r6
            X.0xaU r0 = (X.AbstractC257940xaU) r0
            int r0 = r0.LIZ()
            if (r0 <= 0) goto L5a
        Lb5:
            r4 = 1
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS101S0300000_26_I1.onChanged$3(Y.AObserverS101S0300000_26_I1, java.lang.Object):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$4(Y.AObserverS101S0300000_26_I1 r14, java.lang.Object r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS101S0300000_26_I1.onChanged$4(Y.AObserverS101S0300000_26_I1, java.lang.Object):void");
    }

    public static final void onChanged$5(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        if (((C244160xEG) obj).LIZIZ == 0oTf.ERROR) {
            ((LiveData) aObserverS101S0300000_26_I1.l0).removeObserver(aObserverS101S0300000_26_I1);
            05Kr r2 = (05Kr) aObserverS101S0300000_26_I1.l1;
            C212330wOv c212330wOv = (C212330wOv) aObserverS101S0300000_26_I1.l2;
            if (r2.element) {
                return;
            }
            r2.element = true;
            c212330wOv.LJII.invoke(Boolean.TRUE);
        }
    }

    public static final void onChanged$6(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        CategoryEffectModel categoryEffectModel = (CategoryEffectModel) ((C244160xEG) obj).LIZ;
        if (categoryEffectModel != null) {
            w0 w0Var = (w0) aObserverS101S0300000_26_I1.l0;
            CategoryEffectModel categoryEffectModel2 = (CategoryEffectModel) aObserverS101S0300000_26_I1.l1;
            InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) aObserverS101S0300000_26_I1.l2;
            w0Var.f11Y = categoryEffectModel2.getCategoryKey();
            if (C213510wQp.LIZ()) {
                w0Var.Vg(categoryEffectModel.getEffects());
            }
            interfaceC215630wUF.LJIILLIIL(categoryEffectModel2.getCategoryKey(), null, true, false).removeObserver(aObserverS101S0300000_26_I1);
            w0Var.d.LJIIJ(w0Var.Pa(categoryEffectModel.getEffects(), 5));
            if (!categoryEffectModel.getEffects().isEmpty()) {
                w0Var.Sg((Effect) ListProtector.get(categoryEffectModel.getEffects(), 0));
            }
        }
    }

    public static final void onChanged$7(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        C234570wyn c234570wyn = (C234570wyn) ((C249640xN6) obj).LIZIZ();
        if (c234570wyn != null) {
            Effect effect = c234570wyn.LIZIZ;
            if (((u) aObserverS101S0300000_26_I1.l0).LIZJ(effect)) {
                return;
            }
            u uVar = (u) aObserverS101S0300000_26_I1.l0;
            uVar.LLJJJJLIIL = true;
            uVar.LLJJLIIIJLLLLLLLZ = c234570wyn.LIZJ;
            uVar.LLJJL = effect.getEffectId();
            u uVar2 = (u) aObserverS101S0300000_26_I1.l0;
            uVar2.LLJJJJ = effect;
            if (!c234570wyn.LIZ) {
                uVar2.LIZIZ((030b) aObserverS101S0300000_26_I1.l1, effect);
                ((u) aObserverS101S0300000_26_I1.l0).LIZ((TuxIconView) aObserverS101S0300000_26_I1.l2, effect);
            } else {
                b0 b0Var = uVar2.LL;
                if (b0Var != null) {
                    b0Var.FG(true, false);
                }
            }
        }
    }

    public static final void onChanged$8(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        EffectCategoryModel effectCategoryModel;
        String key;
        AObserverS192S0100000_26_I1 aObserverS192S0100000_26_I1;
        CategoryEffectModel categoryEffectModel;
        C244160xEG c244160xEG = (C244160xEG) obj;
        0oTf r0 = c244160xEG.LIZIZ;
        if (r0 != null) {
            int i = C234830wzD.LIZ[r0.ordinal()];
            if (i == 1) {
                SearchStickerViewModel searchStickerViewModel = (SearchStickerViewModel) aObserverS101S0300000_26_I1.l0;
                if (searchStickerViewModel.LLLF) {
                    searchStickerViewModel.Ta3();
                    return;
                }
                return;
            }
            if (i == 2) {
                PanelInfoModel panelInfoModel = (PanelInfoModel) c244160xEG.LIZ;
                if ((panelInfoModel == null || (categoryEffectModel = panelInfoModel.getCategoryEffectModel()) == null || (key = categoryEffectModel.getCategoryKey()) == null || key.length() <= 0) && (!((SearchStickerViewModel) aObserverS101S0300000_26_I1.l0).LLLF || (effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIIJ(((InterfaceC215630wUF) aObserverS101S0300000_26_I1.l1).LJIIJ())) == null || (key = effectCategoryModel.getKey()) == null || key.length() <= 0)) {
                    SearchStickerViewModel searchStickerViewModel2 = (SearchStickerViewModel) aObserverS101S0300000_26_I1.l0;
                    if (searchStickerViewModel2.LLLF) {
                        searchStickerViewModel2.Ta3();
                        return;
                    }
                    return;
                }
                SearchStickerViewModel searchStickerViewModel3 = (SearchStickerViewModel) aObserverS101S0300000_26_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) aObserverS101S0300000_26_I1.l2;
                if (!Intrinsics.LJI(searchStickerViewModel3.LLLLII, key) || searchStickerViewModel3.LLLLIIIILLL == null) {
                    0oeS r4 = searchStickerViewModel3.LL.getStickerRepository().LJFF();
                    String str = searchStickerViewModel3.LLLLII;
                    if (str != null && (aObserverS192S0100000_26_I1 = searchStickerViewModel3.LLLLIIIILLL) != null) {
                        r4.LJIILLIIL(str, null, false, false).removeObserver(aObserverS192S0100000_26_I1);
                    }
                    AObserverS192S0100000_26_I1 aObserverS192S0100000_26_I12 = new AObserverS192S0100000_26_I1(searchStickerViewModel3, 144);
                    searchStickerViewModel3.LLLLII = key;
                    searchStickerViewModel3.LLLLIIIILLL = aObserverS192S0100000_26_I12;
                    r4.LJIILLIIL(key, null, true, false).observe(lifecycleOwner, aObserverS192S0100000_26_I12);
                }
            }
        }
    }

    public static final void onChanged$9(AObserverS101S0300000_26_I1 aObserverS101S0300000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 3) {
                View view = ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).LLLFZ;
                if (view == null) {
                    view = null;
                }
                00fM.LJLLILLLL(0, view);
                RecyclerView recyclerView = ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).LLLFFI;
                00fM.LLILZIL(recyclerView != null ? recyclerView : null, 8);
                EffectTemplateCategoryFragment effectTemplateCategoryFragment = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                0AG4 r0 = new 0AG4();
                effectTemplateCategoryFragment.MY(r0);
                C227510wnP.LJ("show_create_action_block", r0.LIZ);
                if (((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).XY().LLJJIJI.LIZ(3)) {
                    return;
                }
                ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).XY().LLJJIJI.LIZLLL(num.intValue());
                0m34.LIZ(((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext(), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839694), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839693), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839698), new AwS208S0300000_26_I1((Function1) aObserverS101S0300000_26_I1.l2, (Function1<? super Integer, Unit>) num, (Integer) aObserverS101S0300000_26_I1.l0, (EffectTemplateCategoryFragment) 44), 3, 2130773777, 2131100594).LIZLLL();
                EffectTemplateCategoryFragment effectTemplateCategoryFragment2 = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                0AG4 r02 = new 0AG4();
                effectTemplateCategoryFragment2.MY(r02);
                C227510wnP.LJ("show_creation_action_revoked_pop_up", r02.LIZ);
                return;
            }
            if (num != null) {
                if (num.intValue() != 2) {
                    if (num.intValue() == 1 && ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).XY().LLJJIJI.LIZIZ() == 3) {
                        EffectTemplateCategoryFragment effectTemplateCategoryFragment3 = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                        effectTemplateCategoryFragment3.LY((ViewGroup) aObserverS101S0300000_26_I1.l1, effectTemplateCategoryFragment3.requireContext().getString(2131839697), new AwS398S0200000_26_I1((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0, num, 94));
                        if (((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).XY().LLJJIJI.LIZ(990)) {
                            return;
                        }
                        0m34.LIZ(((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext(), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131821893), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131821892), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839698), new AwS547S0100000_26_I1((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0, 805), 1, 2130774022, (Integer) null).LIZLLL();
                        EffectTemplateCategoryFragment effectTemplateCategoryFragment4 = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                        0AG4 r03 = new 0AG4();
                        effectTemplateCategoryFragment4.MY(r03);
                        C227510wnP.LJ("show_access_regained_pop_up", r03.LIZ);
                        return;
                    }
                    return;
                }
                EffectTemplateCategoryFragment effectTemplateCategoryFragment5 = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                effectTemplateCategoryFragment5.LY((ViewGroup) aObserverS101S0300000_26_I1.l1, effectTemplateCategoryFragment5.requireContext().getString(2131839697), null);
                EffectTemplateCategoryFragment effectTemplateCategoryFragment6 = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                0AG4 r04 = new 0AG4();
                effectTemplateCategoryFragment6.MY(r04);
                C227510wnP.LJ("show_follow_guidelines_banner", r04.LIZ);
                if (((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).XY().LLJJIJI.LIZ(2)) {
                    return;
                }
                ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).XY().LLJJIJI.LIZLLL(num.intValue());
                0m34.LIZ(((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext(), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839692), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839691), ((EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0).requireContext().getString(2131839698), new AwS208S0300000_26_I1((Function1) aObserverS101S0300000_26_I1.l2, (Function1<? super Integer, Unit>) num, (Integer) aObserverS101S0300000_26_I1.l0, (EffectTemplateCategoryFragment) 45), 2, 2130773782, 2131100594).LIZLLL();
                EffectTemplateCategoryFragment effectTemplateCategoryFragment7 = (EffectTemplateCategoryFragment) aObserverS101S0300000_26_I1.l0;
                0AG4 r05 = new 0AG4();
                effectTemplateCategoryFragment7.MY(r05);
                C227510wnP.LJ("show_avoid_losing_access_popup", r05.LIZ);
            }
        }
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
        }
    }
}
