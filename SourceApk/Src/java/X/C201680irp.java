package X;

import android.graphics.Rect;
import android.view.View;
import org.json.JSONObject;

/* renamed from: X.0irp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C201680irp {
    public final View LIZ;
    public final InterfaceC201450irS LIZIZ;

    public C201680irp(View view, InterfaceC201450irS interfaceC201450irS) {
        this.LIZ = view;
        this.LIZIZ = interfaceC201450irS;
    }

    public final String LIZ(float f, float f2, float f3) {
        int i;
        float f4;
        int i2;
        Integer numValueOf;
        Integer numValueOf2;
        InterfaceC201450irS interfaceC201450irS = this.LIZIZ;
        int iIntValue = (interfaceC201450irS == null || (numValueOf2 = Integer.valueOf(interfaceC201450irS.LJJIL())) == null) ? 720 : numValueOf2.intValue();
        InterfaceC201450irS interfaceC201450irS2 = this.LIZIZ;
        int iIntValue2 = (interfaceC201450irS2 == null || (numValueOf = Integer.valueOf(interfaceC201450irS2.LJIIJJI())) == null) ? 1280 : numValueOf.intValue();
        View view = this.LIZ;
        int width = view != null ? view.getWidth() : 0;
        View view2 = this.LIZ;
        int height = view2 != null ? view2.getHeight() : 0;
        if (width == 0 || height == 0 || iIntValue2 == 0 || iIntValue == 0) {
            return null;
        }
        float f5 = width;
        float f6 = height;
        float f7 = iIntValue;
        float f8 = iIntValue2;
        float f9 = f7 / f8;
        if (f5 / f6 > f9) {
            i2 = (int) (f5 / f9);
            f4 = f7 / f5;
            i = width;
        } else {
            i = (int) (f9 * f6);
            f4 = f8 / f6;
            i2 = height;
        }
        Rect rect = new Rect();
        View view3 = this.LIZ;
        if (view3 != null) {
            view3.getGlobalVisibleRect(rect);
        }
        int i3 = rect.left - ((i - width) / 2);
        float fLIZIZ = (((int) (C30430H7a.LJJI() ? 050n.LIZIZ(f2) : 050n.LIZIZ(f))) - (rect.top - (i2 - height))) * f4;
        float f10 = (0 - i3) * f4;
        float fLIZIZ2 = ((int) 050n.LIZIZ(f3)) * f4;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("top", Float.valueOf(fLIZIZ));
        jSONObject2.put("left", Float.valueOf(f10));
        jSONObject2.put("right", Float.valueOf(f10));
        jSONObject2.put("bottom", Float.valueOf(fLIZIZ2));
        jSONObject.put("safe_area", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("width", iIntValue);
        jSONObject3.put("height", iIntValue2);
        jSONObject.put("canvas", jSONObject3);
        return 00fM.I3(jSONObject);
    }
}
