package X;

import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xu8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xu8 extends C236921XvT {
    public static final Map<String, List<C1XqM>> LLJL = new LinkedHashMap();
    public final String LLJJL;
    public final 0LH5 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xu8(1Wv9 r4, String str, PublishModel publishModel, String str2) {
        super(r4, str, publishModel);
        0LH6 r0 = 0LH6.LIZ;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = r0;
        if (Intrinsics.LJI(str, LJII().getCurrentPublishTaskId())) {
            1WvU r2 = this.LLJJJ;
            r2.LIZJ.setValue(LJIIJJI(0.0f));
        }
    }

    @Override // X.C236921XvT, X.C1Xq0
    public final void LJ(int i, C1Xu7 c1Xu7) {
        PublishModel publishModel;
        if (Intrinsics.LJI((c1Xu7 == null || (publishModel = c1Xu7.LIZJ) == null) ? null : publishModel.publishId, this.LLJJJ.LJIIIIZZ.getValue())) {
            05PE<Integer, Integer, Float> r5 = LJIIJJI(i);
            if (((Number) r5.getThird()).floatValue() < this.LLJJJJJIL) {
                this.LLJJJ.LIZJ.setValue(new 05PE(r5.getFirst(), r5.getSecond(), Float.valueOf(this.LLJJJJJIL)));
            } else {
                this.LLJJJ.LIZJ.setValue(r5);
                this.LLJJJJ = (int) ((Number) r5.getThird()).floatValue();
            }
        }
    }

    @Override // X.C236921XvT
    public final void LJI(boolean z) {
        C1XqG c1XqGLIZ = this.LLJJLIIIJLLLLLLLZ.LIZ(this.LLJJIJI);
        if (c1XqGLIZ == null) {
            C1Xu9.LIZ(this.LLJJL);
            super.LJI(z);
            return;
        }
        if (z) {
            06WW.LJIJJLI(this);
            LJIIJ(c1XqGLIZ.LLJJJ.LIZ);
            LJIIIZ(c1XqGLIZ.LLJJJ.LIZ, new AwS564S0100000_43_I1(this, 146));
            return;
        }
        Map<String, List<C1XqM>> map = LLJL;
        String str = this.LLJJL;
        if (str == null) {
            str = "";
        }
        List list = (List) ((LinkedHashMap) map).get(str);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                06WW.LJIJJLI((C1Xq0) it2.next());
            }
        }
        C1Xu9.LIZ(this.LLJJL);
    }

    public final 05PE<Integer, Integer, Float> LJIIJJI(float f) {
        StoryGroupPublishModel storyGroupPublishModel = this.LLJJIJIIJIL.storyGroupPublishModel;
        if (storyGroupPublishModel == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        float f2 = 1.0f / storyGroupPublishModel.scheduleCount;
        return new 05PE<>(Integer.valueOf(storyGroupPublishModel.childCount), Integer.valueOf(storyGroupPublishModel.childIndex + 1), Float.valueOf((storyGroupPublishModel.scheduleIndex * f2 * 100) + (f * f2)));
    }
}
