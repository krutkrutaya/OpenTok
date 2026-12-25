package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.modules;

import X.03cw;
import X.04nN;
import X.0Kds;
import X.C115X;
import X.C11833115b;
import X.EnumC1210411Fm;
import X.InterfaceC11834115c;
import X.InterfaceC11843115l;
import X.InterfaceC11875116r;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HeaderSlotPoiTagAbility implements IPoiTagAbility, InterfaceC11875116r {
    public 03cw LL;
    public InterfaceC11834115c LLJJIJI;

    @Override // X.InterfaceC11875116r
    public final void LJ(InterfaceC11843115l interfaceC11843115l) {
        this.LLJJIJI = interfaceC11843115l.LJI();
        03cw r2 = interfaceC11843115l.LJ();
        this.LL = r2;
        if (r2 != null) {
            04nN.LJII(r2, this, IPoiTagAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility
    public final void NE0() {
        String str;
        InterfaceC11834115c interfaceC11834115c = this.LLJJIJI;
        if (interfaceC11834115c == null) {
            return;
        }
        C115X c115xLIZ = interfaceC11834115c.LIZ();
        String poiId = interfaceC11834115c.getPoiId();
        String strLJI = interfaceC11834115c.LJI();
        String str2 = null;
        if (c115xLIZ != null) {
            str2 = c115xLIZ.LLJJIJI;
            str = c115xLIZ.LL;
        } else {
            str = null;
        }
        0Kds.LJJJJLI(interfaceC11834115c.LJIILIIL(), this.LL, poiId, strLJI, str2, str);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility
    public final void XC(View view, PoiDetailTag poiDetailTag, String str, String str2) {
        String str3;
        InterfaceC11834115c interfaceC11834115c = this.LLJJIJI;
        if (interfaceC11834115c == null) {
            return;
        }
        if (poiDetailTag != null && poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME.getValue()) {
            InterfaceC11834115c interfaceC11834115c2 = this.LLJJIJI;
            if (interfaceC11834115c2 != null) {
                C115X c115xLIZ = interfaceC11834115c2.LIZ();
                String poiId = interfaceC11834115c2.getPoiId();
                String strLJI = interfaceC11834115c2.LJI();
                String str4 = null;
                if (c115xLIZ != null) {
                    str4 = c115xLIZ.LLJJIJI;
                    str3 = c115xLIZ.LL;
                } else {
                    str3 = null;
                }
                0Kds.LJJJJL(interfaceC11834115c2.LJIILIIL(), interfaceC11834115c2.LJIIIZ(), poiId, strLJI, str4, str3);
            }
            if (str == null) {
                str = "opening_hours";
            }
        }
        C11833115b.LIZ(interfaceC11834115c, view, str, str2);
    }

    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        03cw r2 = this.LL;
        if (r2 != null) {
            04nN.LJIIJJI(r2, IPoiTagAbility.class, (String) null);
        }
        this.LL = null;
        this.LLJJIJI = null;
    }
}
