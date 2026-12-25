package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.02zF;
import X.02zH;
import X.031L;
import X.03Sk;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0Kds;
import X.0bRw;
import X.0dnE;
import X.C118V;
import X.C11W9;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumCollectAssem extends PoiCollectStatusBaseAssem {
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 281));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 282));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 283));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Lt() {
        0Kds.LJJJJLL("poi_detail", "click", 04nN.LJIIL(this), "poi_secondary_gallery_page", "category_background_album", PageFinder.via(getContainerView()));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        031L r2 = nt();
        031L r22 = r2 instanceof 031L ? r2 : null;
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            if (r22 != null) {
                r22.setButtonVariant(1);
                r22.setText(getContainerView().getContext().getString(zLIZ ? 2131847918 : 2131847920));
            }
            if (ot().LLJJLIIIJLLLLLLLZ) {
                if (r22 != null) {
                    r22.setButtonStartIcon(2130772767);
                }
            } else if (r22 != null) {
                r22.LJJLIIIJL((Integer) null, (Integer) null);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContainerView().getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                if (r22 == null) {
                    return;
                } else {
                    r22.setTextColor(iIntValue);
                }
            } else if (r22 == null) {
                return;
            }
        } else {
            if (r22 != null) {
                r22.setButtonVariant(0);
                r22.setText(getContainerView().getContext().getString(zLIZ ? 2131847917 : 2131847919));
            }
            if (ot().LLJJLIIIJLLLLLLLZ) {
                if (r22 == null) {
                    return;
                } else {
                    r22.setButtonStartIcon(2130772762);
                }
            } else if (r22 == null) {
                return;
            } else {
                r22.LJJLIIIJL((Integer) null, (Integer) null);
            }
        }
        r22.requestLayout();
    }

    public final int contentLayoutId() {
        return 2131564437;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        031L r1;
        super.onViewCreated(view);
        boolean zLJIIIIZZ = 03Sk.LL.LJIIIIZZ();
        Boolean boolValueOf = zLJIIIIZZ ? Boolean.valueOf(gt().LIZLLL) : null;
        Boolean boolValueOf2 = Boolean.valueOf(zLJIIIIZZ);
        Fragment fragmentLJI = 04tK.LJI(this);
        C11W9.LJIILIIL("album_page", "bottom_operate_btn", null, null, null, null, null, null, null, null, null, boolValueOf2, boolValueOf, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, PageFinder.via(getContainerView()), 2044);
        031L r12 = nt();
        if (!(r12 instanceof 031L) || (r1 = r12) == null) {
            return;
        }
        0bRw.LIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        Map<String, String> linkedHashMap;
        Map<String, String> linkedHashMap2;
        C118V c118v = ot().LLJJJJ;
        if (z) {
            if (c118v == null || (linkedHashMap2 = c118v.forceToMap()) == null) {
                linkedHashMap2 = new LinkedHashMap<>();
            }
            0Kds.LJJIII(linkedHashMap2, PageFinder.via(04tK.LJI(this)), 3, 04nN.LJIIL(this));
            return;
        }
        if (c118v == null || (linkedHashMap = c118v.forceToMap()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        0Kds.LJIIIIZZ(linkedHashMap, PageFinder.via(04tK.LJI(this)), 3, 04nN.LJIIL(this));
    }
}
