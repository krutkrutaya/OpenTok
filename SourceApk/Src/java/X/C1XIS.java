package X;

import Y.ARunnableS67S0100000_18_I1;
import com.ss.lyrax.live_core.core.ILiveStream;
import kotlin.jvm.internal.AwS0S2221000_42_I1;

/* renamed from: X.1XIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XIS {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(ILiveStream iLiveStream, String str, Object obj, int i, boolean z, boolean z2, String str2, boolean z3) {
        if (iLiveStream == null) {
            return -1;
        }
        if (!z3) {
            return iLiveStream.LJJIFFI(str, z, z2, str2, i, obj);
        }
        0S9v.LJI(new ARunnableS67S0100000_18_I1(new AwS0S2221000_42_I1(iLiveStream, str, obj, i, z, z2, str2, 0), 156));
        return 0;
    }

    public static final void LIZIZ(ILiveStream iLiveStream, String str, Object obj, int i, boolean z, boolean z2, int i2, String str2, boolean z3) {
        if (iLiveStream == null) {
            return;
        }
        if (z3) {
            0S9v.LJI(new ARunnableS67S0100000_18_I1(new C1XIT(iLiveStream, str, obj, i, z, z2, i2, str2), 156));
        } else {
            iLiveStream.LJJIIZ(str, obj, i, z, z2, i2, str2);
        }
    }

    public static final int LIZJ(ILiveStream iLiveStream, String str, Object obj, int i, boolean z, boolean z2, String str2, boolean z3) {
        if (iLiveStream == null) {
            return -1;
        }
        if (!z3) {
            return iLiveStream.LJJIIJZLJL(str, z, z2, str2, i, obj);
        }
        0S9v.LJI(new ARunnableS67S0100000_18_I1(new AwS0S2221000_42_I1(iLiveStream, str, obj, i, z, z2, str2, 1), 156));
        return 0;
    }
}
