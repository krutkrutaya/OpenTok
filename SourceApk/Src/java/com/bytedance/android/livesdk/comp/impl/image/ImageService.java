package com.bytedance.android.livesdk.comp.impl.image;

import X.03BU;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.05gW;
import X.05yU;
import X.066Z;
import X.0SE1;
import X.0a1M;
import X.0gWA;
import X.C0BKI;
import X.C100220IuC;
import X.C151830azv;
import X.C306405Rd;
import X.C56530AcR;
import X.C76450BKl;
import X.InterfaceC100210IuB;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.image.IImageService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ImageService implements IImageService {
    @Override // com.bytedance.android.livesdk.comp.api.image.IImageService
    public final void Cg0(String str, Function1<? super Boolean, Unit> function1) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        05gW r1 = C306405Rd.LJIILJJIL().LJIILIIL();
        Uri uri = UriProtector.parse(str);
        r1.getClass();
        r1.LJIILL(ImageRequest.LIZ(uri)).LIZIZ(new 0a1M(function1), C56530AcR.LL);
    }

    @Override // com.bytedance.android.livesdk.comp.api.image.IImageService
    public final Object H80(Bitmap bitmap, String str, 0gWA r6) {
        return 040A.LJI(r6, 03M1.LIZ, new C151830azv(bitmap, str, null));
    }

    @Override // com.bytedance.android.livesdk.comp.api.image.IImageService
    public final InterfaceC100210IuB JD1() {
        return new C100220IuC();
    }

    @Override // com.bytedance.android.livesdk.comp.api.image.IImageService
    public final boolean Kw0(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return C306405Rd.LJIILJJIL().LJIILIIL().LJIILIIL(UriProtector.parse(str));
    }

    @Override // com.bytedance.android.livesdk.comp.api.image.IImageService
    public final void ny() {
        05yU.LJIJJ = 0;
        C76450BKl.LIZ = false;
    }

    @Override // com.bytedance.android.livesdk.comp.api.image.IImageService
    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("biz_tag");
        String strOptString2 = jSONObject.optString("uri");
        if (03BU.LJIL(strOptString, (Object[]) C0BKI.LIZ.getValue())) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0SE1(jSONObject, strOptString, z, strOptString2, (03z4) null), 2);
        }
    }
}
