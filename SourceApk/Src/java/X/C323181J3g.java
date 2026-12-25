package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;

/* renamed from: X.1J3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323181J3g extends AbstractC110700CuI {
    public final 07cB LJ;
    public final float[] LJFF;

    public C323181J3g(Context context, C1J47 c1j47, InteractStickerStruct interactStickerStruct, 09OK r15, 07cB r16) {
        float[] fArr;
        super(context, c1j47, interactStickerStruct, r15);
        this.LJ = r16;
        List listLIZJ = 09NN.LIZJ(r16 != null ? r16.LJLIIL() : 0L, interactStickerStruct);
        if (listLIZJ == null || listLIZJ.isEmpty() || ListProtector.get(listLIZJ, 0) == null) {
            fArr = null;
        } else {
            Object obj = ListProtector.get(listLIZJ, 0);
            if (obj == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            RectF rectFLIZIZ = LIZIZ((NormalTrackTimeStamp) obj);
            float f = rectFLIZIZ.left;
            float f2 = rectFLIZIZ.top;
            float f3 = rectFLIZIZ.right;
            float f4 = rectFLIZIZ.bottom;
            fArr = new float[]{f, f2, f3, f2, f, f4, f3, f4};
            Matrix matrix = new Matrix();
            Object obj2 = ListProtector.get(listLIZJ, 0);
            if (obj2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            float rotation = ((NormalTrackTimeStamp) obj2).getRotation();
            float f5 = fArr[2];
            float f6 = fArr[0];
            float f7 = ((f5 - f6) / 2.0f) + f6;
            float f8 = fArr[5];
            float f9 = fArr[3];
            matrix.postRotate(rotation, f7, ((f8 - f9) / 2.0f) + f9);
            matrix.mapPoints(fArr);
        }
        this.LJFF = fArr;
    }

    @Override // X.AbstractC110700CuI
    public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct) {
        return 09NN.LIZJ(j, interactStickerStruct);
    }

    @Override // X.AbstractC110700CuI
    public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
        c1j3x.LIZ(this.LIZIZ.LJJ(f, f2));
    }
}
