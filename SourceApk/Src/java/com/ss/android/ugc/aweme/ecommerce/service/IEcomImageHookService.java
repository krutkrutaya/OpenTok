package com.ss.android.ugc.aweme.ecommerce.service;

import X.08CX;
import X.0FMS;
import X.InterfaceC194306g9;
import com.facebook.imagepipeline.request.ImageRequest;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IEcomImageHookService {
    Object LIZ(InterfaceC194306g9 interfaceC194306g9);

    void LIZIZ(Object obj);

    void LIZJ(Object obj, String str);

    void LIZLLL(long j, Object obj, String str);

    void LJ(String str);

    Object LJFF(0FMS r1);

    void LJI();

    boolean LJII(Object obj, Object obj2, Object obj3, boolean z, boolean z2);

    Object LJIIIIZZ(ImageRequest imageRequest, 08CX r2);

    void onImageLoaded(boolean z, String str, JSONObject jSONObject);
}
