package X;

import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0nwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77070nwE {
    public final int LIZ;
    public final boolean LIZIZ;
    public final Pair<EffectDraftSubmissionListViewModel, Map<String, String>> LIZJ;

    public C77070nwE(int i, Pair pair, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = pair;
    }

    public static C77070nwE LIZ(C77070nwE c77070nwE, int i, boolean z, Pair pair, int i2) {
        if ((i2 & 1) != 0) {
            i = c77070nwE.LIZ;
        }
        if ((i2 & 2) != 0) {
            z = c77070nwE.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            pair = c77070nwE.LIZJ;
        }
        c77070nwE.getClass();
        return new C77070nwE(i, pair, z);
    }
}
