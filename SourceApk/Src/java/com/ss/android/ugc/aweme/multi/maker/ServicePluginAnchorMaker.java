package com.ss.android.ugc.aweme.multi.maker;

import X.0304;
import X.03PN;
import X.03SI;
import X.03hx;
import X.047M;
import X.063X;
import X.0971;
import X.0D4b;
import X.0lgL;
import X.C0FO1;
import X.C46230FQr;
import X.EnumC47640FWc;
import X.InterfaceC34330Erz;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ServicePluginAnchorMaker extends C46230FQr {
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        Extra extraLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (extraLJJLIIIJLLLLLLLZ != null) {
            String str = extraLJJLIIIJLLLLLLLZ.title;
            return str != null ? str : "";
        }
        String str2 = (String) 03SI.LJJLIIIJ(0, LJJLIIIJL());
        return str2 != null ? str2 : "";
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final CharSequence LJIIIZ() {
        Extra extraLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (extraLJJLIIIJLLLLLLLZ == null) {
            return (CharSequence) 03SI.LJJLIIIJ(1, LJJLIIIJL());
        }
        String str = extraLJJLIIIJLLLLLLLZ.subtitle;
        return str == null ? "" : str;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r2) {
        if (!0D4b.LIZ()) {
            LJJLIIIJJIZ(r2);
        }
        LJJJJLI(r2);
    }

    @Override // X.C46230FQr, X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r3) {
        if (!0D4b.LIZ()) {
            LJJLIIIJJIZ(r3);
        }
        super.LJIILL(view, r3);
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        0lgL r1 = new 0lgL(this);
        return new C0FO1(r1, r1, r1, null, null, 24);
    }

    public final void LJJLIIIJJIZ(063X r8) {
        String logExtra;
        Double d;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null) {
            r8.LJFF("sub_type", anchorCommonStruct.subType());
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 == null || (logExtra = anchorCommonStruct2.getLogExtra()) == null) {
            return;
        }
        Map map = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), logExtra, Map.class);
        for (String str : 0304.LJIIJJI(new String[]{"anchor_type_int", "nearby_events_flag"})) {
            Object obj = map.get(str);
            if (obj != null && (obj instanceof Double) && (d = (Double) obj) != null) {
                r8.LIZJ((int) d.doubleValue(), str);
            }
        }
        for (String str2 : 0304.LJIIJJI(new String[]{"anchor_type", "sub_type"})) {
            Object obj2 = map.get(str2);
            if (obj2 != null) {
                r8.LJFF(str2, obj2.toString());
            }
        }
    }

    public final List<String> LJJLIIIJL() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) {
            keyword = "";
        }
        return c0.LJJLIIIJLLLLLLLZ(w.LJJII(keyword, "|", "·", false), new String[]{"·"}, 2, 2);
    }

    public final Extra LJJLIIIJLLLLLLLZ() {
        String extra;
        Extra extra2;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (extra = anchorCommonStruct.getExtra()) == null || extra.length() == 0) {
            return null;
        }
        try {
            extra2 = (Extra) 03PN.LIZ(extra, Extra.class);
        } catch (t unused) {
        }
        if (extra2.title == null) {
            if (extra2.subtitle == null) {
                return null;
            }
        }
        return extra2;
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r2) {
        if (!0D4b.LIZ()) {
            LJJLIIIJJIZ(r2);
        }
        047M.onEventV3("ttop_ticketing_preload");
        super.P4(r2);
    }

    @Override // X.C46230FQr, X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new ServicePluginAnchorMaker();
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.SERVICE_PLUGIN.getTYPE();
    }
}
