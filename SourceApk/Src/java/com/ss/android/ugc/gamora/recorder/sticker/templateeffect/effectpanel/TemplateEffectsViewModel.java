package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel;

import X.02y9;
import X.C227510wnP;
import X.InterfaceC215630wUF;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC237020x2k;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateEffectsViewModel extends FixedStickerListViewModel {
    public final Effect LLJZIJLIL;
    public final InterfaceC215630wUF LLL;
    public final MutableLiveData<Integer> LLLF;
    public final MutableLiveData LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;

    public TemplateEffectsViewModel(EffectTemplateCategoryFragment effectTemplateCategoryFragment, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, InterfaceC231050wt7 interfaceC231050wt7, Effect effect) {
        super(effectTemplateCategoryFragment, interfaceC224080whs, interfaceC224330wiH, interfaceC231050wt7, interfaceC237020x2k);
        this.LLJZIJLIL = effect;
        this.LLL = interfaceC224330wiH.getStickerRepository().LJFF();
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LLLF = mutableLiveData;
        this.LLLFF = mutableLiveData;
    }

    public static void Va3(String str, boolean z) {
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("is_success", z ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str != null) {
            mapLJIILJJIL.put("error_msg", str);
        }
        C227510wnP.LJ("get_user_effect_list_result", mapLJIILJJIL);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.FixedStickerListViewModel
    public final List<Effect> Ta3(List<? extends Effect> list) {
        Effect effect = this.LLJZIJLIL;
        if (effect != null) {
            Iterator<? extends Effect> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Effect next = it2.next();
                if (Intrinsics.LJI(next.getEffectId(), effect.getEffectId())) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(list);
                    if (next != null) {
                        arrayList.remove(next);
                        ListProtector.add(arrayList, 1, next);
                        return arrayList;
                    }
                }
            }
        }
        return list;
    }

    public final void Ua3(String str) {
        String str2;
        if (str == null || (str2 = this.LLLFFI) == null || Intrinsics.LJI(str2, str)) {
            return;
        }
        this.LLLF.setValue(1);
        this.LLLFFI = null;
        this.LLLFZ = false;
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.FixedStickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
