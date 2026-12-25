package X;

import Y.AComparatorS37S0000000_34_I1;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUU {
    public static final void LIZ(View view, Function1<? super C1OUV, Unit> function1) {
        final C1OUV c1ouv = new C1OUV();
        function1.invoke(c1ouv);
        if (((ArrayList) c1ouv.LIZ).size() < 2) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(30), c1ouv.LIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((1FKa) it.next()).LIZIZ));
        }
        final int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Float.valueOf(((1FKa) it2.next()).LIZ));
        }
        final float[] fArrLLIIIZ = 03SI.LLIIIZ(arrayList2);
        PaintDrawable paintDrawable = new PaintDrawable();
        paintDrawable.setShape(new RectShape());
        paintDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.1OUW
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
            public final Shader resize(int i, int i2) throws 09uT {
                float[] fArr;
                int i3 = C1OUX.LIZ[c1ouv.LIZIZ.ordinal()];
                if (i3 == 1) {
                    fArr = new float[]{0.0f, 0.0f, i, 0.0f};
                } else if (i3 == 2) {
                    fArr = new float[]{i, 0.0f, 0.0f, 0.0f};
                } else if (i3 == 3) {
                    fArr = new float[]{0.0f, 0.0f, 0.0f, i2};
                } else {
                    if (i3 != 4) {
                        throw new 09uT();
                    }
                    fArr = new float[]{0.0f, i2, 0.0f, 0.0f};
                }
                return new LinearGradient(fArr[0], fArr[1], fArr[2], fArr[3], iArrLLIIJLIL, fArrLLIIIZ, Shader.TileMode.CLAMP);
            }
        });
        view.setBackground(paintDrawable);
    }
}
