package com.ss.android.ugc.aweme.search.pages.result.photosearch;

import X.02y4;
import X.02y9;
import X.09hi;
import X.09j5;
import X.0Bvt;
import X.0Cea;
import X.0GX6;
import X.0GdR;
import X.0MIa;
import X.0Nr7;
import X.0PdV;
import X.0RkN;
import X.0pTB;
import X.C0FHK;
import X.C253561Ala;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardCellMobAbilityImpl implements SearchServiceCenter$MobAbility, 0Nr7 {
    public final View LL;
    public final ISearchCardProtocol<0Cea> LLJJIJI;
    public final ISearchContextAbility LLJJIJIIJIL;
    public Map<String, String> LLJJIJIL;
    public Map<String, String> LLJJJ;
    public Map<String, String> LLJJJIL;
    public Map<String, String> LLJJJJ;

    public SearchCardCellMobAbilityImpl(View view, ISearchCardProtocol<0Cea> iSearchCardProtocol, ISearchContextAbility iSearchContextAbility) {
        this.LL = view;
        this.LLJJIJI = iSearchCardProtocol;
        this.LLJJIJIIJIL = iSearchContextAbility;
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 13));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final void HS0(0MIa r6) {
        C253561Ala c253561AlaLLLLLLLZIL;
        0PdV r4 = new 0PdV((0GX6) null);
        09hi r1 = this.LLJJIJIIJIL.jj2().LIZJ();
        r4.LJJIJ(r1.LLJJIJIIJIL);
        r4.LJIIZILJ("search_keyword", r1.LLJJJJJIL);
        09j5 r12 = this.LLJJIJIIJIL.wl1().LIZJ();
        r4.LJIJJ(r12.LLJJIJIIJIL);
        r4.LJJIIZI(Integer.valueOf(r12.LLJJJIL));
        Map<String, String> map = this.LLJJJ;
        if (map != null) {
            ((0Bvt) r4).LJIILLIIL.putAll(map);
        } else {
            Map<String, String> map2 = this.LLJJIJIL;
            if (map2 != null) {
                ((0Bvt) r4).LJIILLIIL.putAll(map2);
            }
        }
        if (r6 != null && (c253561AlaLLLLLLLZIL = r6.LLLLLLLZIL()) != null) {
            ((0Bvt) r4).LJIILLIIL.putAll(c253561AlaLLLLLLLZIL.LIZ());
        }
        0RkN.LIZ(r4, this.LL, (String) ((0Bvt) r4).LJIILLIIL.get("search_result_id"), (String) ((0Bvt) r4).LJIILLIIL.get("list_item_id"));
        C0FHK.LIZ(r4);
        r4.LJIILJJIL();
    }

    public final void LIZ(0Cea r2, 0GdR r3) {
        if (r3 instanceof 0MIa) {
            0MIa r32 = (0MIa) r3;
            this.LLJJIJIL = r32.LLLLLLLZIL().LIZIZ();
            this.LLJJJ = r32.LLLLLLLZIL().LIZ();
            this.LLJJJIL = r32.LLLLLLLZIL().LIZLLL();
            this.LLJJJJ = r32.LLLLLLLZIL().LIZJ();
            r32.LLILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final Map<String, String> Xa0() {
        Map<String, String> map = this.LLJJIJIL;
        return map == null ? 02y9.LJII() : map;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final void jX2(Map<String, String> map) throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not support sub item yet");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility
    public final Map<String, String> zx0() {
        Map<String, String> map = this.LLJJJJ;
        return map == null ? 02y9.LJII() : map;
    }
}
