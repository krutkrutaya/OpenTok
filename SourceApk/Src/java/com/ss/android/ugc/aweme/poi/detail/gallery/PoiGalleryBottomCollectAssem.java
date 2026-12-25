package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.02zF;
import X.02zH;
import X.031L;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.08hw;
import X.0Kds;
import X.0dnC;
import X.0dnE;
import X.C118V;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryBottomCollectAssem extends PoiCollectStatusBaseActivityAssem {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 506));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 508));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 509));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 510));
    public final String LLJZ = "album_inner_page";
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 507));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final void Ft(boolean z) {
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            031L r2 = (031L) this.LLJLILLLLZIIL.getValue();
            if (r2 != null) {
                r2.setButtonVariant(1);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099775;
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
                r2.setBackground(r1.LIZ(r2.getContext()));
                r2.setText(zLIZ ? 2131847918 : 2131847920);
                r2.setTextColorRes(2131099781);
                r2.LJJLIIIJL(2130772767, (Integer) null);
                r2.setIconTintColorRes(2131099781);
                return;
            }
            return;
        }
        boolean zLIZ2 = 0dnC.LIZ();
        031L r22 = (031L) this.LLJLILLLLZIIL.getValue();
        if (r22 != null) {
            r22.setButtonVariant(zLIZ2 ? 1 : 0);
            08hw r12 = new 08hw();
            r12.LIZIZ = zLIZ2 ? 2131099775 : 2131100606;
            r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
            r22.setBackground(r12.LIZ(r22.getContext()));
            r22.setText(zLIZ ? 2131847917 : 2131847919);
            r22.setTextColorRes(2131099781);
            r22.LJJLIIIJL(2130772762, (Integer) null);
            r22.setIconTintColorRes(2131099781);
        }
    }

    public final int contentLayoutId() {
        return 2131564559;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final String getEnterFrom() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final boolean jt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final View kt() {
        return (View) this.LLJLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final TuxIconView mt() {
        return (TuxIconView) this.LLJLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final void ot(boolean z) {
        Map<String, String> linkedHashMap;
        String enterFrom;
        Map<String, String> linkedHashMap2;
        C118V c118v = lt().LLJJJJ;
        int i = 3;
        if (z) {
            if (c118v == null || (linkedHashMap2 = c118v.forceToMap()) == null) {
                linkedHashMap2 = new LinkedHashMap<>();
            }
            PageFinder pageFinder = (PageFinder) this.LLJZIJLIL.getValue();
            enterFrom = c118v != null ? c118v.getEnterFrom() : null;
            if (Intrinsics.LJI(enterFrom, "album_inner_page")) {
                i = 4;
            } else if (!Intrinsics.LJI(enterFrom, "header_inner_page")) {
                i = 2;
            }
            0Kds.LJJIII(linkedHashMap2, pageFinder, Integer.valueOf(i), 04nN.LJIIL(this));
            return;
        }
        if (c118v == null || (linkedHashMap = c118v.forceToMap()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        PageFinder pageFinder2 = (PageFinder) this.LLJZIJLIL.getValue();
        enterFrom = c118v != null ? c118v.getEnterFrom() : null;
        if (Intrinsics.LJI(enterFrom, "album_inner_page")) {
            i = 4;
        } else if (!Intrinsics.LJI(enterFrom, "header_inner_page")) {
            i = 2;
        }
        0Kds.LJIIIIZZ(linkedHashMap, pageFinder2, Integer.valueOf(i), 04nN.LJIIL(this));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final void pt() {
        0Kds.LJJJJLL("poi_detail", "click", 04nN.LJIIL(this), "poi_secondary_preview_page", "category_background_album", (PageFinder) this.LLJZIJLIL.getValue());
    }
}
