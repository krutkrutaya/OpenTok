package com.ss.android.ugc.aweme.fcpanchor.access;

import X.06i6;
import X.07F3;
import X.0D4b;
import X.0Dod;
import X.0Dog;
import X.0EEx;
import X.0EFG;
import X.0EFP;
import X.0EFm;
import X.0Jkg;
import X.InterfaceC121403dv;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseFeedMultiTagAssem<RECEIVER extends InterfaceC121403dv> extends BaseCellSlotComponent<RECEIVER> implements FeedMultiAnchorAbility {
    public 0EFG LLJLILLLLZIIL;

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final void B02() {
        0EFG r0;
        if (!0D4b.LIZ() || (r0 = this.LLJLILLLLZIIL) == null) {
            return;
        }
        r0.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final void CB0(boolean z) {
        0EFG r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJII.LJIIZILJ(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final List<AnchorCommonStruct> Cn() {
        0EFG r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0.LJII.Cn();
        }
        return null;
    }

    @Override // 
    /* renamed from: Ft, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        0EFG r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ.setCommodityCard(videoItemParams.commodityCard);
        }
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final Map<String, String> Lr() {
        0EFG r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0.LJII.Lr();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public final Map<String, String> Np1() {
        0EFG r2 = this.LLJLILLLLZIIL;
        if (r2 == null) {
            return null;
        }
        Map stayTimeBizExtraMap = r2.LJII.getStayTimeBizExtraMap();
        LinkedHashMap linkedHashMap = stayTimeBizExtraMap != null ? new LinkedHashMap(stayTimeBizExtraMap) : new LinkedHashMap();
        if (r2.LJFF()) {
            Map stayTimeBizExtraMap2 = r2.LJI().getStayTimeBizExtraMap();
            if (stayTimeBizExtraMap2 != null) {
                linkedHashMap.putAll(stayTimeBizExtraMap2);
                return linkedHashMap;
            }
        } else {
            Map stayTimeBizExtraMap3 = r2.LIZIZ.getStayTimeBizExtraMap();
            if (stayTimeBizExtraMap3 != null) {
                linkedHashMap.putAll(stayTimeBizExtraMap3);
            }
            Map stayTimeBizExtraMap4 = r2.LIZJ.getStayTimeBizExtraMap();
            if (stayTimeBizExtraMap4 != null) {
                linkedHashMap.putAll(stayTimeBizExtraMap4);
            }
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public View Th0() {
        return null;
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_component_clickable", new 0Dod(this));
        r3.LIZIZ("event_component_hint_text", new 0Dog(this));
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public boolean fp0() {
        return false;
    }

    public void j4(int i, Aweme aweme) {
    }

    public void onDestroyView() {
        0EFG r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.LJIIL = true;
            r2.LJIIJJI = null;
            EcommerceReadyCellAction ecommerceReadyCellAction = r2.LJIILIIL;
            if (ecommerceReadyCellAction != null) {
                ecommerceReadyCellAction.LIZ();
            }
            r2.LJIILIIL = null;
            if (!r2.LJFF()) {
                r2.LJII.onDestroy();
                r2.LIZIZ.onDestroy();
                r2.LIZJ.onDestroy();
                return;
            }
            0EFP r0 = r2.LIZLLL;
            if (r0 != null) {
                r0.unBind();
            }
            0EEx r02 = r2.LJ;
            if (r02 != null) {
                r02.unBind();
            }
            r2.LJII.onDestroy();
            r2.LIZIZ.onDestroy();
            0EEx r03 = r2.LJ;
            if (r03 != null) {
                r03.onDestroy();
            }
            r2.LJIIIZ = 0EFm.LEGACY;
            r2.LJIIJ = false;
            r2.LJII();
        }
    }

    public void onHostDestroy() {
    }

    public void unBind() {
        0EFG r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIIJJI = null;
            Aweme aweme = r1.LJIIIIZZ;
            if (aweme != null) {
                aweme.getAid();
            }
            new 0Jkg(r1);
            if (!r1.LJFF()) {
                r1.LIZJ.unBind();
                r1.LIZIZ.unBind();
                06i6.LIZIZ(r1.LIZJ.rootView());
                06i6.LIZIZ(r1.LIZIZ.rootView());
                r1.LJII.LJJJLL();
                return;
            }
            0EFP r0 = r1.LIZLLL;
            if (r0 != null) {
                r0.unBind();
            }
            0EEx r02 = r1.LJ;
            if (r02 != null) {
                r02.unBind();
            }
            r1.LIZIZ.unBind();
            r1.LJIIIZ = 0EFm.LEGACY;
            r1.LJII();
            r1.LJII.LJJJLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility
    public String w3() {
        return null;
    }

    public void x4(int i, Aweme aweme) {
        0EFG r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIIJJI = null;
            if (!r1.LJFF()) {
                r1.LJII.LJIIIZ();
                return;
            }
            0EFP r0 = r1.LIZLLL;
            if (r0 != null) {
                r0.unBind();
            }
            0EEx r02 = r1.LJ;
            if (r02 != null) {
                r02.unBind();
            }
            r1.LJIIIZ = 0EFm.LEGACY;
            r1.LJII();
            r1.LJII.LJIIIZ();
        }
    }
}
