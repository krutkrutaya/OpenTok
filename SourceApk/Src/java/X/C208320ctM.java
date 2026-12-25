package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import kotlin.Pair;

/* renamed from: X.0ctM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208320ctM implements InterfaceC206640cqe {
    public static final int LIZ = Color.rgb(102, 102, 102);

    public static final C05PE<Integer, Integer, Integer> LIZJ(Bitmap bitmap) {
        int iLIZ = !C206650cqf.LIZ(bitmap) ? LIZ : C208520ctg.LIZ(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), null);
        Pair pair = new Pair(Integer.valueOf(Color.rgb(C264605Bb.LIZJ(Color.red(iLIZ) * 0.8f), C264605Bb.LIZJ(Color.green(iLIZ) * 0.8f), C264605Bb.LIZJ(Color.blue(iLIZ) * 0.8f))), Integer.valueOf(Color.rgb(C264605Bb.LIZJ(Color.red(iLIZ) * 0.4f), C264605Bb.LIZJ(Color.green(iLIZ) * 0.4f), C264605Bb.LIZJ(Color.blue(iLIZ) * 0.4f))));
        return new C05PE<>(Integer.valueOf(((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair.getSecond()).intValue()), Integer.valueOf(iLIZ));
    }

    @Override // X.InterfaceC206640cqe
    public final C05PE<Integer, Integer, Integer> LIZ(Bitmap bitmap) {
        return LIZJ(bitmap);
    }

    @Override // X.InterfaceC206640cqe
    public final Pair<Integer, Integer> LIZIZ(Bitmap bitmap) {
        C05PE<Integer, Integer, Integer> c05peLIZJ = LIZJ(bitmap);
        return new Pair<>(Integer.valueOf(c05peLIZJ.getFirst().intValue()), Integer.valueOf(c05peLIZJ.getSecond().intValue()));
    }
}
