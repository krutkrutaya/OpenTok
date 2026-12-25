package X;

import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.texttoimage.PoiText2ImageLayoutInfo;
import com.ss.android.ugc.aweme.poi.texttoimage.PoiText2ImageTemplate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Aa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246471Aa9 {
    public static final C246471Aa9 LIZ = new C246471Aa9();

    public static C61310nQq LIZ(String str) {
        k kVar;
        PoiText2ImageTemplate poiText2ImageTemplate;
        PoiText2ImageLayoutInfo poiText2ImageLayoutInfo;
        19fn r1;
        k kVarLJJIIJ;
        if (!(!c0.LJJJJJ(str))) {
            "layout is empty".toString();
            throw new IllegalArgumentException("layout is empty");
        }
        try {
            kVar = (k) 03hx.LIZ().getGson().LJI(str, k.class);
            030D.constructor-impl(kVar);
        } catch (Throwable th) {
            kVar = new 030F(th);
            030D.constructor-impl(kVar);
        }
        if (030D.isFailure-impl(kVar)) {
            kVar = null;
        }
        k kVar2 = kVar;
        if (kVar2 == null) {
            "layout is not valid JSON".toString();
            throw new IllegalArgumentException("layout is not valid JSON");
        }
        List<k> listLLIIL = kVar2 instanceof h ? 03SI.LLIIL(kVar2.LJIILJJIL()) : Collections.singletonList(kVar2);
        ArrayList arrayList = new ArrayList();
        for (k kVar3 : listLLIIL) {
            C246471Aa9 c246471Aa9 = LIZ;
            try {
                Gson gson = 03hx.LIZ().getGson();
                c246471Aa9.getClass();
                if ((kVar3 instanceof n) && (kVarLJJIIJ = kVar3.LJIILL().LJJIIJ("template_info")) != null && (kVarLJJIIJ instanceof n)) {
                    kVar3 = kVarLJJIIJ;
                }
                poiText2ImageTemplate = (PoiText2ImageTemplate) gson.LIZJ(kVar3, PoiText2ImageTemplate.class);
                030D.constructor-impl(poiText2ImageTemplate);
            } catch (Throwable th2) {
                poiText2ImageTemplate = new 030F(th2);
                030D.constructor-impl(poiText2ImageTemplate);
            }
            if (030D.isFailure-impl(poiText2ImageTemplate)) {
                poiText2ImageTemplate = null;
            }
            PoiText2ImageTemplate poiText2ImageTemplate2 = poiText2ImageTemplate;
            if (poiText2ImageTemplate2 != null) {
                LIZ.getClass();
                String str2 = poiText2ImageTemplate2.backgroundImageUrl;
                if (str2 != null && (!c0.LJJJJJ(str2)) && (poiText2ImageLayoutInfo = poiText2ImageTemplate2.contentInfo) != null && (r1 = LIZIZ(poiText2ImageLayoutInfo, 0, false)) != null) {
                    Long l = poiText2ImageTemplate2.templateId;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    19fn[] r5 = new 19fn[2];
                    r5[0] = r1;
                    PoiText2ImageLayoutInfo poiText2ImageLayoutInfo2 = poiText2ImageTemplate2.poiInfo;
                    r5[1] = poiText2ImageLayoutInfo2 != null ? LIZIZ(poiText2ImageLayoutInfo2, 1, Intrinsics.LJI(poiText2ImageLayoutInfo2.needTruncate, Boolean.TRUE)) : null;
                    arrayList.add(new 0dnS(jLongValue, str2, 03BU.LJJIFFI(r5)));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            return new C61310nQq(arrayList);
        }
        "layout carries no template with both background_image_url and content_info".toString();
        throw new IllegalArgumentException("layout carries no template with both background_image_url and content_info");
    }

    public static 19fn LIZIZ(PoiText2ImageLayoutInfo poiText2ImageLayoutInfo, int i, boolean z) {
        Float f;
        String str = poiText2ImageLayoutInfo.font;
        if (str != null && (!c0.LJJJJJ(str)) && (f = poiText2ImageLayoutInfo.textWidth) != null && f.floatValue() > 0.0f) {
            float fFloatValue = f.floatValue();
            Float f2 = poiText2ImageLayoutInfo.textHeight;
            if (f2 != null && f2.floatValue() > 0.0f) {
                float fFloatValue2 = f2.floatValue();
                String str2 = poiText2ImageLayoutInfo.textColor;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    str2 = "FFFFFF";
                }
                Float f3 = poiText2ImageLayoutInfo.textPositionX;
                float fFloatValue3 = f3 != null ? f3.floatValue() : 0.5f;
                Float f4 = poiText2ImageLayoutInfo.textPositionY;
                float fFloatValue4 = f4 != null ? f4.floatValue() : 0.5f;
                Integer num = poiText2ImageLayoutInfo.textAlign;
                return new 19fn(i, str, str2, fFloatValue3, fFloatValue4, fFloatValue, fFloatValue2, num != null ? num.intValue() : 0, z);
            }
        }
        return null;
    }
}
