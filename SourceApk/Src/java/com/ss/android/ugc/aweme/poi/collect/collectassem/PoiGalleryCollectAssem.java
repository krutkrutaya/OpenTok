package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.02zF;
import X.02zH;
import X.031L;
import X.04nN;
import X.0Kds;
import X.0bRw;
import X.0dnE;
import X.C118V;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryCollectAssem extends PoiCollectStatusBaseActivityAssem {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 305));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 307));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 308));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 309));
    public final String LLJZ = "album_inner_page";
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 306));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem
    public final void Ft(boolean z) {
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            031L r1 = Lt();
            if (r1 != null) {
                r1.setButtonVariant(1);
                r1.setText(zLIZ ? 2131847918 : 2131847920);
                r1.LJJLIIIJL((Integer) null, (Integer) null);
                return;
            }
            return;
        }
        031L r12 = Lt();
        if (r12 != null) {
            r12.setButtonVariant(0);
            r12.setText(zLIZ ? 2131847917 : 2131847919);
            r12.LJJLIIIJL((Integer) null, (Integer) null);
        }
    }

    public final 031L Lt() {
        return (031L) this.LLJLILLLLZIIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564570;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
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

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        031L r0 = Lt();
        if (r0 != null) {
            0bRw.LIZ(r0);
        }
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
