package X;

import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Comparator;

/* renamed from: X.0d9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214910d9n<T> implements Comparator {
    public final /* synthetic */ boolean LL;

    public C214910d9n(boolean z) {
        this.LL = z;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int layer;
        NLETrack nLETrack = (NLETrack) t;
        int layer2 = 0;
        if (this.LL) {
            layer = nLETrack.getLayer();
        } else {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
            layer = nLETimeSpaceNode != null ? nLETimeSpaceNode.getLayer() : 0;
        }
        Integer numValueOf = Integer.valueOf(layer);
        NLETrack nLETrack2 = (NLETrack) t2;
        if (this.LL) {
            layer2 = nLETrack2.getLayer();
        } else {
            NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) 03SI.LJJLIIIJ(0, nLETrack2.getSlots());
            if (nLETimeSpaceNode2 != null) {
                layer2 = nLETimeSpaceNode2.getLayer();
            }
        }
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(layer2));
    }
}
