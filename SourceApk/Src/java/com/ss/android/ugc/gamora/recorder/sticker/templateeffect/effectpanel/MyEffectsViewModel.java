package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel;

import X.02y4;
import X.030D;
import X.030F;
import X.03zJ;
import X.05xg;
import X.0JgC;
import X.0JhZ;
import X.0JiS;
import X.0LN8;
import X.C217540wXK;
import X.C232070wul;
import X.C232360wvE;
import X.EnumC232270wv5;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC232060wuk;
import X.InterfaceC237020x2k;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TemplateEffectsService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MyEffectsViewModel extends FixedStickerListViewModel {
    public static final /* synthetic */ int LLLIIIL = 0;
    public final InterfaceC232060wuk LLJZIJLIL;
    public final MutableLiveData<Pair<Effect, Integer>> LLL;
    public final MutableLiveData<030D<Integer>> LLLF;
    public final MutableLiveData<Pair<Effect, Integer>> LLLFF;
    public final MutableLiveData<List<DraftEffect>> LLLFFI;
    public final TemplateEffectsService LLLFZ;
    public final 03zJ LLLI;
    public NewFaceStickerListBean LLLII;
    public final MutableLiveData<EnumC232270wv5> LLLIIII;
    public final MutableLiveData LLLIIIIL;

    public MyEffectsViewModel(EffectTemplateCategoryFragment effectTemplateCategoryFragment, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, InterfaceC231050wt7 interfaceC231050wt7, C232070wul c232070wul) {
        super(effectTemplateCategoryFragment, interfaceC224080whs, interfaceC224330wiH, interfaceC231050wt7, interfaceC237020x2k);
        this.LLJZIJLIL = c232070wul;
        this.LLL = new MutableLiveData<>();
        this.LLLF = new MutableLiveData<>();
        this.LLLFF = new MutableLiveData<>();
        this.LLLFFI = new MutableLiveData<>();
        TemplateEffectsService.LIZ.getClass();
        this.LLLFZ = C217540wXK.LIZ();
        this.LLLI = new 03zJ();
        MutableLiveData<EnumC232270wv5> mutableLiveData = new MutableLiveData<>();
        this.LLLIIII = mutableLiveData;
        this.LLLIIIIL = mutableLiveData;
    }

    public static IEffectCreatorService Ua3() {
        return (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, X.InterfaceC236910x2Z
    public final void G53(String str) {
    }

    public final void Va3(String str, String str2, List<MobileEffect> list, List<DraftEffect> list2) {
        030D r0;
        int size;
        Integer numValueOf = null;
        int i = 0;
        if (str != null) {
            Iterator<MobileEffect> it2 = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().getEffectId(), str)) {
                    i2++;
                } else if (i2 != -1) {
                    numValueOf = Integer.valueOf(i2);
                }
            }
            Iterator<DraftEffect> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it3.next().getDraft().getEffectId(), str)) {
                    i++;
                } else if (i != -1 && (size = list.size() + i) != -1) {
                    numValueOf = Integer.valueOf(size);
                }
            }
        } else if (str2 != null) {
            Iterator<DraftEffect> it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it4.next().getDraft().getDraftId(), str2)) {
                    i++;
                } else if (i != -1) {
                    numValueOf = Integer.valueOf(i + list.size());
                }
            }
        }
        MutableLiveData<030D<Integer>> mutableLiveData = this.LLLF;
        if (numValueOf == null) {
            030F r02 = new 030F(new C232360wvE(str, str2));
            030D.constructor-impl(r02);
            r0 = 030D.box-impl(r02);
        } else {
            030D.constructor-impl(numValueOf);
            r0 = 030D.box-impl(numValueOf);
        }
        mutableLiveData.setValue(r0);
    }

    public final void Wa3(Object obj, String str) {
        0JgC effectConfig;
        0JhZ r2;
        0JiS r0;
        EffectConfiguration effectConfigurationLJJJI = this.LL.getStickerRepository().LJIJJLI().LJJJI();
        if (effectConfigurationLJJJI == null || (effectConfig = effectConfigurationLJJJI.getEffectConfig()) == null || (r2 = effectConfig.LJJII) == null || (r0 = effectConfig.LJIJJ) == null) {
            return;
        }
        try {
            String strConvertObjToJson = r0.LIZ.convertObjToJson(obj);
            if (strConvertObjToJson != null) {
                r2.LJIIL(str, strConvertObjToJson, "");
            }
        } catch (Exception e) {
            0LN8 r22 = 0LN8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveToCache(");
            sbLIZ.append(str);
            sbLIZ.append(") failed: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIIIZZ(r22, "MyEffectsViewModel", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xa3(java.util.List<com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect> r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C232050wuj
            if (r0 == 0) goto L6c
            r5 = r8
            X.0wuj r5 = (X.C232050wuj) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L57
            if (r1 != r0) goto Ld6
            java.lang.Object r7 = r5.LL
            java.util.List r7 = (java.util.List) r7
            X.042g.LIZIZ(r4)
        L27:
            java.util.List r4 = (java.util.List) r4
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L39
            r1 = 16
        L39:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r1)
            java.util.Iterator r2 = r4.iterator()
        L42:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            java.lang.String r0 = r0.getEffectId()
            r3.put(r0, r1)
            goto L42
        L57:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            X.03NK r1 = X.03M1.LIZJ
            X.0wuU r0 = new X.0wuU
            r0.<init>(r6, r2)
            java.lang.Object r4 = X.040A.LJI(r5, r1, r0)
            if (r4 != r3) goto L27
            return r3
        L6c:
            X.0wuj r5 = new X.0wuj
            r5.<init>(r6, r8)
            goto L12
        L72:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld3
            java.util.Iterator r4 = r7.iterator()
        L7e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Ld3
            java.lang.Object r2 = r4.next()
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect r2 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect) r2
            java.lang.String r0 = r2.getEffectId()
            java.lang.Object r0 = r3.get(r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            if (r0 == 0) goto L7e
            java.lang.String r1 = r0.getUnzipPath()
            if (r1 == 0) goto L7e
            int r0 = r1.length()
            if (r0 == 0) goto L7e
            r2.updateDraftPath(r1)
            X.C227990woB.LIZ(r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "submittedEffects id:"
            r1.append(r0)
            java.lang.String r0 = r2.getEffectId()
            r1.append(r0)
            java.lang.String r0 = " name:"
            r1.append(r0)
            java.lang.String r0 = r2.getName()
            r1.append(r0)
            java.lang.String r0 = " find DraftEffect"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MyEffectsViewModel"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(r0, r1)
            goto L7e
        Ld3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel.Xa3(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel
    public final void onCleared() {
        this.LLLI.LJ();
        super.onCleared();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.FixedStickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
