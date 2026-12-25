package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Set;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0dMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218180dMc {
    public static final String LIZ(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        return mainTrack != null ? mainTrack.getExtra("feature_codes") : "";
    }

    public static final Set<Integer> LIZIZ(NLEModel nLEModel) {
        String strLIZ = LIZ(nLEModel);
        return strLIZ.length() <= 2 ? 03D8.INSTANCE : 03dE.LJJIJLIJ(03dE.LJIJJLI(03dE.LJIILIIL(new 05nx(c0.LJJLIIJ(strLIZ.substring(1, strLIZ.length() - 1), new char[]{','}), AFwS191S0000000_17_I1.get$arr$(188))), AFwS191S0000000_17_I1.get$arr$(189)));
    }
}
