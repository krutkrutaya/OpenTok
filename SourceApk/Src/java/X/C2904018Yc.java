package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C2904018Yc extends 03Js implements Function2<String, Integer, Bitmap> {
    public C2904018Yc(Object obj) {
        super(2, obj, InterfaceC3004618pQ.class, "getFrameBitmap", "getFrameBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        return ((InterfaceC3004618pQ) ((02zp) this).receiver).LIZJ(iIntValue, (String) obj);
    }
}
