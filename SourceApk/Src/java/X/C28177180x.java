package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import sv7.x0;

/* renamed from: X.180x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28177180x implements AnonymousClass1819 {
    @Override // X.AnonymousClass1819
    public final void LIZ(C18LP c18lp, float f, float f2) {
        InterfaceC28178180y interfaceC28178180yLJIJJLI = c18lp.LJIJJLI();
        if (!(interfaceC28178180yLJIJJLI instanceof x0)) {
            "this must be NLEEditor Data Model".toString();
            throw new IllegalArgumentException("this must be NLEEditor Data Model");
        }
        NLEModel nLEModel = (NLEModel) ((x0) interfaceC28178180yLJIJJLI).LIZ.invoke();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if ((tracks instanceof Collection) && tracks.isEmpty()) {
            return;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().getExtra("business"), "cutsame")) {
                nLEModel.updateRelativeSizeWhileGlobalCanvasChanged(f, f2);
                return;
            }
        }
    }
}
