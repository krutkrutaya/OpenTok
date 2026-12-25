package X;

import android.graphics.RectF;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInnerImageInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ocg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90430ocg {
    public final Size LIZ;
    public List<RectF> LIZIZ = new ArrayList();
    public List<C90510oco> LIZJ = new ArrayList();

    public C90430ocg(Size size) {
        this.LIZ = size;
    }

    public final void LIZ(C90420ocf c90420ocf, List<? extends NLETrack> list, List<CollageInnerImageInfo> list2) {
        int size = c90420ocf.LIZIZ.size();
        ArrayList arrayList = new ArrayList(size);
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(null);
        }
        this.LIZIZ = arrayList;
        ArrayList arrayList2 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(null);
        }
        this.LIZJ = arrayList2;
        for (Object obj : c90420ocf.LIZIZ) {
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C90410oce c90410oce = (C90410oce) obj;
            List<RectF> list3 = this.LIZIZ;
            float f = c90410oce.LIZ;
            Size size2 = this.LIZ;
            float f2 = size2.width;
            float f3 = f * f2;
            float f4 = c90410oce.LIZIZ;
            float f5 = size2.height;
            float f6 = f4 * f5;
            ListProtector.set(list3, i, new RectF(f3, f6, (c90410oce.LIZJ * f2) + f3, (c90410oce.LIZLLL * f5) + f6));
            NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIJ(i, list);
            CollageInnerImageInfo collageInnerImageInfo = (CollageInnerImageInfo) ListProtector.get(list2, i % list2.size());
            if (nLETrack != null) {
                ListProtector.set(this.LIZJ, i, new C90510oco(collageInnerImageInfo, nLETrack));
            }
            i = i4;
        }
    }
}
