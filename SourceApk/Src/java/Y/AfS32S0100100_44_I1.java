package Y;

import X.02xm;
import X.03C7;
import X.1EqP;
import X.1GqU;
import X.1Hh4;
import X.1O9K;
import X.C297241abJ;
import X.C297251abK;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.aigc.ResponseQuickGenerate;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AfS32S0100100_44_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS32S0100100_44_I1(long r2, X.C297241abJ r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Ld
            r0 = r1
            r0.j1 = r2
            r0.l0 = r4
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r4
            r0.j1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS32S0100100_44_I1.<init>(long, X.1abJ, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS32S0100100_44_I1(long r2, X.C297251abK r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.j1 = r2
            r0.l0 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.j1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS32S0100100_44_I1.<init>(long, X.1abK, int):void");
    }

    public static final void accept$0(AfS32S0100100_44_I1 afS32S0100100_44_I1, Object obj) {
        02xm.LIZ("AIGCQuickGenerateMoreTask@5219.start$1");
        ResponseQuickGenerate responseQuickGenerate = (ResponseQuickGenerate) obj;
        ((1O9K) ((C297241abJ) afS32S0100100_44_I1.l0)).aigcResult = responseQuickGenerate;
        if (responseQuickGenerate == null || responseQuickGenerate.status_code != 0) {
            1Hh4 r5 = 1Hh4.AIGC_NET_GEN_MORE;
            1EqP r6 = 1EqP.FAIL;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - afS32S0100100_44_I1.j1);
            ResponseQuickGenerate responseQuickGenerate2 = ((1O9K) ((C297241abJ) afS32S0100100_44_I1.l0)).aigcResult;
            String strValueOf = String.valueOf(responseQuickGenerate2 != null ? Integer.valueOf(responseQuickGenerate2.status_code) : null);
            ResponseQuickGenerate responseQuickGenerate3 = ((1O9K) ((C297241abJ) afS32S0100100_44_I1.l0)).aigcResult;
            1GqU.LIZ(r5, r6, lValueOf, (String) null, strValueOf, responseQuickGenerate3 != null ? responseQuickGenerate3.status_msg : null, 8);
        } else {
            1GqU.LIZ(1Hh4.AIGC_NET_GEN_MORE, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - afS32S0100100_44_I1.j1), (String) null, (String) null, (String) null, 56);
        }
        ((C297241abJ) afS32S0100100_44_I1.l0).LIZ();
        02xm.LIZIZ("AIGCQuickGenerateMoreTask@5219.start$1");
    }

    public static final void accept$1(AfS32S0100100_44_I1 afS32S0100100_44_I1, Object obj) {
        02xm.LIZ("AIGCQuickGenerateMoreTask@5219.start$2");
        1GqU.LIZ(1Hh4.AIGC_NET_GEN_MORE, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - afS32S0100100_44_I1.j1), (String) null, (String) null, ((Throwable) obj).getMessage(), 24);
        ((C297241abJ) afS32S0100100_44_I1.l0).LIZ();
        02xm.LIZIZ("AIGCQuickGenerateMoreTask@5219.start$2");
    }

    public static final void accept$2(AfS32S0100100_44_I1 afS32S0100100_44_I1, Object obj) {
        02xm.LIZ("AIGCQuickRequestTask@b492.start$1");
        ResponseQuickGenerate responseQuickGenerate = (ResponseQuickGenerate) obj;
        ((1O9K) ((C297251abK) afS32S0100100_44_I1.l0)).aigcResult = responseQuickGenerate;
        if (responseQuickGenerate == null || responseQuickGenerate.status_code != 0) {
            1Hh4 r5 = 1Hh4.AIGC_NET_FAST_GEN;
            1EqP r6 = 1EqP.FAIL;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - afS32S0100100_44_I1.j1);
            ResponseQuickGenerate responseQuickGenerate2 = ((1O9K) ((C297251abK) afS32S0100100_44_I1.l0)).aigcResult;
            String strValueOf = String.valueOf(responseQuickGenerate2 != null ? Integer.valueOf(responseQuickGenerate2.status_code) : null);
            ResponseQuickGenerate responseQuickGenerate3 = ((1O9K) ((C297251abK) afS32S0100100_44_I1.l0)).aigcResult;
            1GqU.LIZ(r5, r6, lValueOf, (String) null, strValueOf, responseQuickGenerate3 != null ? responseQuickGenerate3.status_msg : null, 8);
        } else {
            1GqU.LIZ(1Hh4.AIGC_NET_FAST_GEN, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - afS32S0100100_44_I1.j1), (String) null, (String) null, (String) null, 56);
        }
        ((C297251abK) afS32S0100100_44_I1.l0).LIZ();
        02xm.LIZIZ("AIGCQuickRequestTask@b492.start$1");
    }

    public static final void accept$3(AfS32S0100100_44_I1 afS32S0100100_44_I1, Object obj) {
        02xm.LIZ("AIGCQuickRequestTask@b492.start$2");
        1GqU.LIZ(1Hh4.AIGC_NET_FAST_GEN, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - afS32S0100100_44_I1.j1), (String) null, (String) null, ((Throwable) obj).getMessage(), 24);
        ((C297251abK) afS32S0100100_44_I1.l0).LIZ();
        02xm.LIZIZ("AIGCQuickRequestTask@b492.start$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
