package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback;

import X.02zt;
import X.030D;
import X.030F;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.08aU;
import X.C06HB;
import X.C06L2;
import X.C146161CrL;
import X.C146731CsG;
import X.C146811CsO;
import X.C148141CuX;
import X.C148151CuY;
import X.C171791Dra;
import X.InterfaceC115906Kn;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackViewModel extends AssemViewModel<C146731CsG> {
    public C148151CuY LL;
    public final C146811CsO LLJJIJI;
    public final 03Ld LLJJIJIIJIL;
    public final 03SV LLJJIJIL;
    public boolean LLJJJ;
    public final C148141CuX LLJJJIL;

    public ECLivePlaybackViewModel() {
        C146811CsO c146811CsO;
        try {
            c146811CsO = new C146811CsO();
            030D.constructor-impl(c146811CsO);
        } catch (Throwable th) {
            c146811CsO = new 030F(th);
            030D.constructor-impl(c146811CsO);
        }
        this.LLJJIJI = 030D.isFailure-impl(c146811CsO) ? null : c146811CsO;
        03Ld r1 = 03LV.LIZ();
        this.LLJJIJIIJIL = r1;
        03MN r0 = 03M1.LIZ;
        this.LLJJIJIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJJJIL = new C148141CuX();
    }

    public final void Ka3(Context context) {
        C148151CuY c148151CuY = this.LL;
        if (c148151CuY == null) {
            return;
        }
        boolean z = c148151CuY.LJFF == null;
        String str = c148151CuY.LIZ;
        String str2 = c148151CuY.LIZIZ;
        String str3 = c148151CuY.LIZJ;
        String str4 = c148151CuY.LIZLLL;
        String str5 = c148151CuY.LJ;
        String str6 = c148151CuY.LJII;
        String str7 = c148151CuY.LJIIJ;
        this.LLJJJIL.LJIIL = Long.valueOf(System.currentTimeMillis());
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C146161CrL(context, this, str, str2, str3, str4, str5, z, str6, str7, null), 3);
    }

    public final void La3() {
        if (this.LLJJJIL.LIZ) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C148141CuX c148141CuX = this.LLJJJIL;
        linkedHashMap.put("media_type", "video");
        linkedHashMap.put("page_render_result", Integer.valueOf(this.LLJJJIL.LIZIZ));
        String str = c148141CuX.LIZJ;
        if (str != null) {
            linkedHashMap.put("rd_previous_page", str);
        }
        linkedHashMap.put("devices_score", Float.valueOf(08aU.LIZ()));
        String str2 = c148141CuX.LIZLLL;
        if (str2 != null) {
            linkedHashMap.put("error_domain", str2);
        }
        Integer num = c148141CuX.LJ;
        if (num != null) {
            linkedHashMap.put("error_code", Integer.valueOf(num.intValue()));
        }
        String str3 = c148141CuX.LJFF;
        if (str3 != null) {
            linkedHashMap.put("error_msg", str3);
        }
        String str4 = c148141CuX.LJI;
        if (str4 != null) {
            linkedHashMap.put("content_id", str4);
        }
        linkedHashMap.put("network_type", C171791Dra.LIZ());
        Long l = c148141CuX.LJII;
        if (l != null) {
            linkedHashMap.put("t_router_start", Long.valueOf(l.longValue()));
        }
        Long l2 = c148141CuX.LJIIIIZZ;
        if (l2 != null) {
            linkedHashMap.put("t_view_did_load_start", Long.valueOf(l2.longValue()));
        }
        Long l3 = c148141CuX.LJIIIZ;
        if (l3 != null) {
            linkedHashMap.put("t_view_did_load_end", Long.valueOf(l3.longValue()));
        }
        Long l4 = c148141CuX.LJIIJ;
        if (l4 != null) {
            linkedHashMap.put("t_parse_schema_start", Long.valueOf(l4.longValue()));
        }
        Long l5 = c148141CuX.LJIIJJI;
        if (l5 != null) {
            linkedHashMap.put("t_parse_schema_end", Long.valueOf(l5.longValue()));
        }
        Long l6 = c148141CuX.LJIIL;
        if (l6 != null) {
            linkedHashMap.put("t_net_start", Long.valueOf(l6.longValue()));
        }
        Long l7 = c148141CuX.LJIILIIL;
        if (l7 != null) {
            linkedHashMap.put("t_net_async_end", Long.valueOf(l7.longValue()));
        }
        Long l8 = c148141CuX.LJIILJJIL;
        if (l8 != null) {
            linkedHashMap.put("t_net_end", Long.valueOf(l8.longValue()));
        }
        Long l9 = c148141CuX.LJIILL;
        if (l9 != null) {
            linkedHashMap.put("t_page_render_start", Long.valueOf(l9.longValue()));
        }
        Long l10 = c148141CuX.LJIILLIIL;
        if (l10 != null) {
            linkedHashMap.put("t_media_play_start", Long.valueOf(l10.longValue()));
        }
        Long l11 = c148141CuX.LJIIZILJ;
        if (l11 != null) {
            linkedHashMap.put("t_media_first_frame", Long.valueOf(l11.longValue()));
        }
        Long l12 = c148141CuX.LJIJ;
        if (l12 != null) {
            linkedHashMap.put("t_page_invisible", Long.valueOf(l12.longValue()));
        }
        C06HB.LJ("tiktokec_rd_playback_page_render", linkedHashMap);
        this.LLJJJIL.LIZ = true;
    }

    public final void Ma3(02zt r9, LifecycleOwner lifecycleOwner, Function1 function1) {
        AssemViewModel.selectSubscribe$default(this, r9, C06L2.LIZJ(), lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C146731CsG(0);
    }

    public final void onCleared() {
        super.onCleared();
        if (this.LLJJIJIIJIL.isActive()) {
            this.LLJJIJIIJIL.LIZ((CancellationException) null);
        }
    }
}
