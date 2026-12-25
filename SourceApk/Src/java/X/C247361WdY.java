package X;

import Y.ARunnableS32S1100000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.lynx.serval.svg.SVGDrawable;
import com.lynx.serval.svg.SVGRender;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1WdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247361WdY extends AbstractC254081WoO<0cAI> {
    public static final float y = C253661Wni.LIZJ(14);
    public 0FDt t;
    public final 02zH u;
    public String v;
    public int w;
    public int x;

    public C247361WdY(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        float f = y;
        this.t = new 0FDt(f, f);
        this.u = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(284));
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        return new 0cAI(context);
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        String str;
        boolean z = false;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (Intrinsics.LJI("content", key) && (value instanceof String) && !Intrinsics.LJI(this.v, value)) {
                String str2 = (String) value;
                z = true;
                if (str2 == null || c0.LJJJJJ(str2)) {
                    if (this.v != null) {
                        this.v = null;
                        this.w = 0;
                        this.x = 0;
                        0ttr.LIZ(new ARunnableS71S0200000_42_I1((Object) null, this, 106));
                    }
                } else if (!Intrinsics.LJI(this.v, str2)) {
                    this.v = str2;
                    if (LLIILII() && (str = this.v) != null) {
                        04GW.LIZJ().execute(new ARunnableS32S1100000_42_I1(this, str, 8));
                    }
                }
            }
        }
        if (z) {
            return;
        }
        LLIIL(02y9.LJII());
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIL(Map<String, ? extends Object> map) {
        LLIIL(map);
    }

    public final Drawable LLIIJLIL(String str, int i, int i2, 0FDt r7) {
        04GW r0 = 04GW.LIZ;
        return ((Boolean) 04GW.LJI("enable_serval_svg")).booleanValue() ? new SVGDrawable(((SVGRender) this.u.getValue()).renderPicture(str, new Rect(0, 0, i, i2))) : new 0FUQ(0JeV.LIZJ(str), r7, (0FDq) null);
    }

    public final void LLIIL(Map<String, ? extends Object> map) {
        String str;
        Float f;
        Float f2;
        String str2 = this.v;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        Object obj = map.get("fontSize");
        float fFloatValue = (!(obj instanceof Float) || (f2 = (Float) obj) == null) ? y : f2.floatValue();
        Object obj2 = map.get("lineHeight");
        0FDt r3 = new 0FDt(fFloatValue, (!(obj2 instanceof Float) || (f = (Float) obj2) == null) ? y : f.floatValue());
        if (!Intrinsics.LJI(this.t, r3) || this.w <= 0 || this.x <= 0) {
            synchronized (this) {
                this.t = r3;
            }
            if (!LLIILII() || (str = this.v) == null) {
                return;
            }
            04GW.LIZJ().execute(new ARunnableS32S1100000_42_I1(this, str, 8));
        }
    }

    public final boolean LLIILII() {
        String str = this.v;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        int iLJJIJLIJ = LJJIJLIJ(this.LLLF);
        int iLJJIJIIJIL = LJJIJIIJIL(this.LLLFF);
        if (iLJJIJLIJ <= 0 || iLJJIJIIJIL <= 0) {
            return false;
        }
        if (this.w == iLJJIJLIJ && this.x == iLJJIJIIJIL) {
            return false;
        }
        this.w = iLJJIJLIJ;
        this.x = iLJJIJIIJIL;
        return true;
    }
}
