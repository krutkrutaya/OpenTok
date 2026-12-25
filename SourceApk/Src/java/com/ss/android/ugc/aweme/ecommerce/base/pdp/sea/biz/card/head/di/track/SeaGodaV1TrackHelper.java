package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track;

import X.02zF;
import X.02zH;
import X.037D;
import X.03cw;
import X.0PBd;
import X.0kQU;
import X.0klq;
import X.0km0;
import X.0km2;
import X.0km5;
import X.1Elc;
import X.C1NfN;
import X.C275061NnE;
import X.C275181NnQ;
import X.C275191NnR;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS0S0411000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaGodaV1TrackHelper implements ISeaTrackHelper {
    public final 03cw LL;
    public final 037D LLJJIJI;
    public final SeaPdpViewModel LLJJIJIIJIL;
    public final PageFinder LLJJIJIL;
    public int LLJJJJLIIL;
    public Map<String, ? extends Object> LLJJLIIIJLLLLLLLZ;
    public Map<String, ? extends Object> LLJL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 482));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 481));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 483));
    public final Set<String> LLJJJJJIL = new LinkedHashSet();
    public final Set<String> LLJJL = new LinkedHashSet();

    public SeaGodaV1TrackHelper(03cw r3, 037D r4, SeaPdpViewModel seaPdpViewModel, PageFinder pageFinder) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = seaPdpViewModel;
        this.LLJJIJIL = pageFinder;
    }

    public final ISeaListHelper LIZ() {
        return (ISeaListHelper) this.LLJJJ.getValue();
    }

    public final Map<String, Object> LIZIZ(int i) {
        C275061NnE c275061NnEOI;
        List<C275191NnR> list;
        int size;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = i + 1;
        ISeaListHelper iSeaListHelperLIZ = LIZ();
        String str = (iSeaListHelperLIZ == null || (c275061NnEOI = iSeaListHelperLIZ.OI()) == null || (list = c275061NnEOI.LIZIZ) == null || (size = list.size()) <= 1) ? "single" : i == 0 ? "first" : i == size - 1 ? "last" : "middle";
        linkedHashMap.put("position_rank", Integer.valueOf(i2));
        linkedHashMap.put("position_type", str);
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper
    public final void NZ0(int i, String str, Boolean bool, String str2) {
        String str3 = str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ISeaListHelper iSeaListHelperLIZ = LIZ();
        boolean z = true;
        boolean z2 = i == (iSeaListHelperLIZ != null ? iSeaListHelperLIZ.cR2() : 0);
        if (this.LLJJL.contains(str) || !z2) {
            return;
        }
        if (Intrinsics.LJI(str, "video") && !Intrinsics.LJI(bool, Boolean.TRUE)) {
            z = false;
        }
        if ((!Intrinsics.LJI(str, "video") || this.LLJJIJIIJIL.LLJJL) && z) {
            this.LLJJL.add(str);
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJIIJIL;
            long j = jCurrentTimeMillis - seaPdpViewModel.J;
            0klq r3 = seaPdpViewModel.LLLILZ;
            if (r3 != null) {
                if (str3 == null) {
                    str3 = "";
                }
                037D r1 = r3.LJJIJ();
                if (r1 != null) {
                    new 0PBd() { // from class: X.1NfO
                        public final C1NLY LIZ() {
                            return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("module_name", new 0kNb[0]), new 0kNa("video_position", new 0kNb[0]), new 0kNa("head_pic_content_id", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("loading_latency", new 0kNb[0]), new 0kNa("render_type", new 0kNb[0]));
                        }
                    }.LJ(r1, new C1NfN(r3, str3, j, str));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper
    public final Map<String, Object> R83() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper
    public final void X51(C275191NnR c275191NnR, String str, Map<String, ? extends Object> map) {
        if (this.LLJJJJJIL.contains(c275191NnR.LJIILIIL)) {
            return;
        }
        this.LLJJJJJIL.add(c275191NnR.LJIILIIL);
        ISeaListHelper iSeaListHelperLIZ = LIZ();
        Integer numValueOf = iSeaListHelperLIZ != null ? Integer.valueOf(iSeaListHelperLIZ.AA()) : null;
        int iIntValue = numValueOf != null ? numValueOf.intValue() + 1 : -1;
        PageStateContext pageStateContext = (PageStateContext) this.LLJJJJ.getValue();
        AwS0S0411000_38_I1 awS0S0411000_38_I1 = new AwS0S0411000_38_I1(this, (SeaGodaV1TrackHelper) numValueOf, (Integer) iIntValue, (int) Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2), (boolean) c275191NnR, (C275191NnR) map, (Map<String, ? extends Object>) 1);
        if (str == null || str.length() == 0 || this.LLJJIJIL == null) {
            037D r1 = this.LLJJIJI;
            if (r1 != null) {
                new 0km0().LJ(r1, awS0S0411000_38_I1);
                return;
            }
            return;
        }
        037D r2 = this.LLJJIJI;
        if (r2 != null) {
            0kQU.LIZ(r2, new 0km0(), str, this.LLJJIJIL, awS0S0411000_38_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper
    public final void ca2(C275191NnR c275191NnR, String str, Map<String, ? extends Object> map) {
        ISeaListHelper iSeaListHelperLIZ = LIZ();
        Integer numValueOf = iSeaListHelperLIZ != null ? Integer.valueOf(iSeaListHelperLIZ.AA()) : null;
        int iIntValue = numValueOf != null ? numValueOf.intValue() + 1 : -1;
        PageStateContext pageStateContext = (PageStateContext) this.LLJJJJ.getValue();
        AwS0S0411000_38_I1 awS0S0411000_38_I1 = new AwS0S0411000_38_I1(this, (SeaGodaV1TrackHelper) numValueOf, (Integer) iIntValue, (int) Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2), (boolean) c275191NnR, (C275191NnR) map, (Map<String, ? extends Object>) 0);
        if (str == null || str.length() == 0 || this.LLJJIJIL == null) {
            037D r1 = this.LLJJIJI;
            if (r1 != null) {
                new 0km5().LJ(r1, awS0S0411000_38_I1);
                return;
            }
            return;
        }
        037D r2 = this.LLJJIJI;
        if (r2 != null) {
            0kQU.LIZ(r2, new 0km5(), str, this.LLJJIJIL, awS0S0411000_38_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper
    public final void pC1(C275191NnR c275191NnR, int i, 1Elc r13, Map map) {
        String str = i > this.LLJJJJLIIL ? "left" : "right";
        String str2 = r13 == 1Elc.BLACK_PAGE ? "viewer" : "main";
        this.LLJJJJLIIL = i;
        PageStateContext pageStateContext = (PageStateContext) this.LLJJJJ.getValue();
        C275181NnQ c275181NnQ = new C275181NnQ(this, Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2), str, str2, c275191NnR, map, i);
        037D r1 = this.LLJJIJI;
        if (r1 != null) {
            new 0km2().LJ(r1, c275181NnQ);
        }
    }
}
