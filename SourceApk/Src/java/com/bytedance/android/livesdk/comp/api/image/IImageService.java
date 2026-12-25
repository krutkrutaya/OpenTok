package com.bytedance.android.livesdk.comp.api.image;

import X.0gWA;
import X.InterfaceC100210IuB;
import X.InterfaceC133204jR;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IImageService extends InterfaceC133204jR {
    void Cg0(String str, Function1<? super Boolean, Unit> function1);

    Object H80(Bitmap bitmap, String str, 0gWA r3);

    InterfaceC100210IuB JD1();

    boolean Kw0(String str);

    void ny();

    void onImageLoaded(boolean z, String str, JSONObject jSONObject);
}
