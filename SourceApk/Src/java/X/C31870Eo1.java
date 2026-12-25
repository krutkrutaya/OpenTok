package X;

import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Eo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31870Eo1 {
    public static final void LIZ(07F7 r3, List<? extends Aweme> list, String str, String str2) {
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LIZIZ(r3, (Aweme) it.next(), str == null ? "" : str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0EQH] */
    public static void LIZIZ(07F7 r4, Aweme aweme, String str) {
        05q7 r1 = new 05q7();
        if (r1.LIZLLL(aweme)) {
            AwemeRawAd awemeRawAdLIZIZ = 099t.LIZIZ(aweme);
            if (awemeRawAdLIZIZ != null) {
                awemeRawAdLIZIZ.setFetchFrom(str);
            }
            07GW r0 = 07GW.LIZ;
            r1.LJFF(aweme);
            0BMH r3 = r1.LIZ(aweme);
            if (r3 != null) {
                MeasurementContext.LIZ.getClass();
                07MX.LIZ().LJI().LIZ("m_target_build", r3, new C40290F3v(r3, aweme, str));
                r4.LJIIIZ((C0EQH) new C0EQD(str) { // from class: X.0EQH
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C0EQH) && Intrinsics.LJI(this.LIZ, ((C0EQH) obj).LIZ);
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MeasurementSceneFeedFlow(flowType=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }, r3);
            }
        }
    }
}
