package com.ss.android.ugc.aweme.im.ai.canvas.tracker;

import X.02y9;
import X.030D;
import X.030F;
import X.09UP;
import X.09tN;
import X.1Ajb;
import X.C1Ro8;
import X.C1Ro9;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.CanvasTechnicalTrackingApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CanvasTechnicalTrackingApiImpl implements CanvasTechnicalTrackingApi {
    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.CanvasTechnicalTrackingApi
    public final void LIZ(C1Ro8 c1Ro8) {
        String str = c1Ro8.LJIIJ;
        String str2 = c1Ro8.LIZIZ;
        String str3 = c1Ro8.LIZJ;
        long j = c1Ro8.LIZLLL;
        int i = c1Ro8.LJ;
        String str4 = c1Ro8.LJFF;
        Long l = c1Ro8.LJI;
        Long l2 = Intrinsics.LJI(str2, "remote") ? l : null;
        LIZIZ("im_ai_canvas_image_upload_perf", 02y9.LJIIZILJ(1Ajb.LIZ(str, str2, str3, j, i, str4, l, l2, c1Ro8.LJIIJJI, c1Ro8.LJII, c1Ro8.LJIIIZ, c1Ro8.LJIIIIZZ, c1Ro8.LJIIL), new Pair("biz_id", c1Ro8.LIZ)));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.CanvasTechnicalTrackingApi
    public final void LIZIZ(String str, Map<String, String> map) {
        try {
            if (((Boolean) C1Ro9.LIZ.getValue()).booleanValue()) {
                09UP.LJI.getClass();
                09tN r5 = 09UP.LJ();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String value = entry.getValue();
                    if (value != null && !c0.LJJJJJ(value)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                r5.sendEvent(str, linkedHashMap);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.CanvasTechnicalTrackingApi
    public final void LIZJ(Map map) {
        try {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("im_ai_canvas_result_preview_registry", map);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
