package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88890oaC {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(655));

    public static boolean LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        Object obj = null;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (l.LLJI((NLETrack) next)) {
                    obj = next;
                    break;
                }
            }
        }
        return obj != null || ((Boolean) LIZ.getValue()).booleanValue();
    }
}
