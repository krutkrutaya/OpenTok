package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.010s;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03cw;
import X.09hi;
import X.09j5;
import X.0Bvt;
import X.0Cea;
import X.0GX6;
import X.0GdR;
import X.0GdS;
import X.0Gj8;
import X.0MIa;
import X.0Nr7;
import X.0PdV;
import X.0RkN;
import X.0RkO;
import X.1ZAn;
import X.C253561Ala;
import X.C258651Atn;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardMobAbilityImpl implements SearchServiceCenter$MobAbility, 0Nr7 {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final 03cw LL;
    public final View LLJJIJI;
    public final ISearchCardProtocol<0Cea> LLJJIJIIJIL;
    public final ISearchContextAbility LLJJIJIL;
    public boolean LLJJJ;
    public Map<String, String> LLJJJIL;
    public Map<String, String> LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public C253561Ala LLJJJJLIIL;
    public Map<String, String> LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0Cea LLJLIL;

    public SearchCardMobAbilityImpl(03cw r3, View view, ISearchCardProtocol iSearchCardProtocol, SearchCardViewHolder searchCardViewHolder) {
        this.LL = r3;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = iSearchCardProtocol;
        this.LLJJIJIL = searchCardViewHolder;
        if (!C258651Atn.LIZ()) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 8));
        }
        this.LLJJJ = true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final void HS0(0MIa r6) {
        C253561Ala c253561AlaLLLLLLLZIL;
        0PdV r4 = new 0PdV((0GX6) null);
        09hi r1 = this.LLJJIJIL.jj2().LIZJ();
        r4.LJJIJ(r1.LLJJIJIIJIL);
        r4.LJIIZILJ("search_keyword", r1.LLJJJJJIL);
        09j5 r12 = this.LLJJIJIL.wl1().LIZJ();
        r4.LJIJJ(r12.LLJJIJIIJIL);
        r4.LJJIIZI(Integer.valueOf(r12.LLJJJIL));
        0Gj8.LIZ(r4, r12, (Integer) null);
        Map<String, String> map = this.LLJJJJ;
        if (map != null) {
            ((0Bvt) r4).LJIILLIIL.putAll(map);
        } else {
            Map<String, String> map2 = this.LLJJJIL;
            if (map2 != null) {
                ((0Bvt) r4).LJIILLIIL.putAll(map2);
            }
        }
        if (r6 != null && (c253561AlaLLLLLLLZIL = r6.LLLLLLLZIL()) != null) {
            ((0Bvt) r4).LJIILLIIL.putAll(c253561AlaLLLLLLLZIL.LIZ());
        }
        0RkN.LIZ(r4, this.LLJJIJI, (String) ((0Bvt) r4).LJIILLIIL.get("search_result_id"), (String) ((0Bvt) r4).LJIILLIIL.get("list_item_id"));
        0RkO.LIZ(this.LLJJLIIIJLLLLLLLZ, r4);
        r4.LJIILJJIL();
    }

    public final void LIZ(0Cea r11, 0GdR r12) {
        0MIa r0;
        0GdS r02;
        this.LLJLIL = r11;
        C253561Ala c253561AlaLLLLLLLZIL = null;
        this.LLJJLIIIJLLLLLLLZ = (!(r12 instanceof 0GdS) || (r02 = (0GdS) r12) == null) ? null : r02.getAweme();
        boolean z = r12 instanceof 0MIa;
        if (z && (r0 = (0MIa) r12) != null) {
            c253561AlaLLLLLLLZIL = r0.LLLLLLLZIL();
        }
        this.LLJJJJLIIL = c253561AlaLLLLLLLZIL;
        if (z) {
            0MIa r122 = (0MIa) r12;
            this.LLJJJIL = r122.LLLLLLLZIL().LIZIZ();
            this.LLJJJJ = r122.LLLLLLLZIL().LIZ();
            this.LLJJJJJIL = r122.LLLLLLLZIL().LIZLLL();
            this.LLJJL = r122.LLLLLLLZIL().LIZJ();
            boolean zLLILL = r122.LLILL();
            this.LLJJJ = zLLILL;
            if (zLLILL && C258651Atn.LIZ() && !this.LLJL) {
                02zH r1 = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 207));
                this.LLJL = true;
                1ZAn.LIZIZ(this.LLJJIJI, new AwS522S0100000_32_I1(r1, (02zH<? extends SearchTopFragmentAbility>) 205), 0.0f, new AwS522S0100000_32_I1(this, 206), false, (010s) null, new AwS584S0100000_32_I1(this, 32), 26);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.Map<java.lang.String, java.lang.String> r10) {
        /*
            r9 = this;
            X.02zH r0 = X.C258631Atl.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r4 = r9
            if (r0 != 0) goto L24
            android.view.View r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZ(r0)
            X.09FZ r0 = r0.wl1()
            X.06bV r0 = r0.LIZJ()
            X.09j5 r0 = (X.09j5) r0
            boolean r0 = r0.LLJZ
            if (r0 == 0) goto L24
            return
        L24:
            boolean r0 = X.0RkP.LIZ()
            r5 = 0
            if (r0 == 0) goto L81
            android.view.View r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZ(r0)
            X.09FZ r0 = r0.wl1()
            X.06bV r0 = r0.LIZJ()
            X.09j5 r0 = (X.09j5) r0
            int r2 = r0.LLJJLIIIJLLLLLLLZ
            X.03cw r1 = r4.LL
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.AdapterControlAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility r0 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.AdapterControlAbility) r0
            if (r0 == 0) goto L81
            int r0 = r0.tD2(r2)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L51:
            X.1Ala r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L5f
            kotlin.jvm.internal.AwS244S0300000_32_I1 r0 = r0.LIZIZ
            if (r0 == 0) goto L5f
            java.lang.Object r5 = r0.invoke()
            java.util.Map r5 = (java.util.Map) r5
        L5f:
            kotlin.jvm.internal.AwS140S0400000_32_I1 r3 = new kotlin.jvm.internal.AwS140S0400000_32_I1
            r8 = 0
            r6 = r10
            r3.<init>(r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol<X.0Cea> r0 = r4.LLJJIJIIJIL
            X.0P8J r0 = r0.getConfig()
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L83
            java.util.concurrent.ExecutorService r2 = X.02yS.LIZIZ()
            Y.ARunnableS81S0100000_32_I1 r1 = new Y.ARunnableS81S0100000_32_I1
            r0 = 20
            r1.<init>(r3, r0)
            r2.execute(r1)
            return
        L81:
            r7 = r5
            goto L51
        L83:
            r3.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.services.SearchCardMobAbilityImpl.LIZIZ(java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final Map<String, String> Xa0() {
        Map<String, String> map = this.LLJJJIL;
        return map == null ? 02y9.LJII() : map;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final void jX2(Map<String, String> map) {
        LIZIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final Map<String, String> zx0() {
        Map<String, String> map = this.LLJJL;
        return map == null ? 02y9.LJII() : map;
    }
}
