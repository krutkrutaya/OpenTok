package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C2984718mD extends 03Js implements Function2<String, Integer, Bitmap> {
    public C2984718mD(C2984618mC c2984618mC) {
        super(2, c2984618mC, InterfaceC2985618mM.class, "getFrameBitmap", "getFrameBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        return ((InterfaceC2985618mM) ((02zp) this).receiver).LIZJ(iIntValue, (String) obj);
    }
}
