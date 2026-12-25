package com.ss.android.ugc.aweme.detail.prefab;

import X.02y9;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.C0mJX;
import X.C131690n8a;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.prefab.LinearLayoutAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DetailHeaderAssem extends LinearLayoutAssem {
    public static final Map<String, Integer> LLJJIJIL = 02y9.LJIIJJI(new Pair[]{new Pair("banner", 2131364474), new Pair("basic_info", 2131364583), new Pair("buttons", 2131366569), new Pair("custom2", 2131369601), new Pair("custom1", 2131369600)});
    public final int LLJJIJI = 2131370216;
    public boolean LLJJIJIIJIL = true;

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, C131690n8a> map = Us().LLJL;
        String[] strArr = {"banner", "basic_info", "advanced_info", "buttons"};
        int i = 0;
        do {
            String str = strArr[i];
            C131690n8a c131690n8aRemove = map.remove(str);
            if (c131690n8aRemove != null) {
                linkedHashMap.put(str, c131690n8aRemove);
            }
            i++;
        } while (i < 4);
        for (Map.Entry<String, C131690n8a> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        Us().LLJL = linkedHashMap;
        super.Ts();
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem
    public final int Ys() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem
    public final void onCreateView() {
        super.onCreateView();
        05Ch.LJIIL(getContentView(), 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
    }

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        DetailPageNameAbility detailPageNameAbility;
        String strWw1;
        super.onViewCreated(view);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (detailPageNameAbility = (DetailPageNameAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), DetailPageNameAbility.class, (String) null)) == null || (strWw1 = detailPageNameAbility.ww1()) == null) {
                return;
            }
            HandlerHook.viewPost(view, new C0mJX(strWw1));
        }
    }
}
