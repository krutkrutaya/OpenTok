package kotlin.jvm.internal;

import X.02zD;
import X.0MHN;
import X.0p7I;
import X.C189K;
import X.C18LP;
import X.C28318186i;
import X.C2938018eg;
import X.C2938418ek;
import X.C3047118wH;
import X.C3053418xI;
import X.C3055418xc;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sv7.b;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS77S0100100_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0100100_31_I1(C2938418ek c2938418ek, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2938418ek;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0100100_31_I1(C3047118wH c3047118wH, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3047118wH;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0100100_31_I1(C3053418xI c3053418xI, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3053418xI;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0100100_31_I1(C3055418xc c3055418xc, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3055418xc;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS77S0100100_31_I1 awS77S0100100_31_I1) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C189K c189k;
        C28318186i c28318186i = ((C3047118wH) awS77S0100100_31_I1.l0).LJII;
        C18LP c18lpLJJIFFI = null;
        if (c28318186i != null && (c189k = c28318186i.LJIILJJIL) != null) {
            c18lpLJJIFFI = c189k.LJJIFFI();
        }
        if ((c18lpLJJIFFI instanceof b) && (bVar = (b) c18lpLJJIFFI) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.seekTime(awS77S0100100_31_I1.j1 * 1000);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS77S0100100_31_I1 awS77S0100100_31_I1) {
        ((C3053418xI) awS77S0100100_31_I1.l0).t5(0p7I.LIZ(awS77S0100100_31_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS77S0100100_31_I1 awS77S0100100_31_I1) {
        C2938418ek c2938418ek = (C2938418ek) awS77S0100100_31_I1.l0;
        long j = awS77S0100100_31_I1.j1;
        NleClipTimeAdjustData nleClipTimeAdjustDataLIZ = c2938418ek.LIZ.LLLFFI.LIZ();
        if (nleClipTimeAdjustDataLIZ != null) {
            long j2 = nleClipTimeAdjustDataLIZ.startTime;
            long j3 = nleClipTimeAdjustDataLIZ.endTime;
            long j4 = nleClipTimeAdjustDataLIZ.duration;
            long jLIZLLL = 0p7I.LIZLLL(50L);
            if (j >= j3 - jLIZLLL) {
                c2938418ek.LIZ.t4(new AwS7S0000001_31_I1(0.0f, 6));
                C2938018eg c2938018eg = c2938418ek.LIZ;
                c2938018eg.LLLFF.LIZIZ(j2, new 0MHN(c2938018eg), true, true);
            } else if (j < j2 - jLIZLLL) {
                c2938418ek.LIZ.t4(new AwS7S0000001_31_I1(0.0f, 6));
                final C2938018eg c2938018eg2 = c2938418ek.LIZ;
                c2938018eg2.LLLFF.LIZIZ(j2, new INLEListenerSeek() { // from class: X.18eo
                    public final void onSeekDone(int i) {
                        C18UV player;
                        C18LM c18lmI5 = c2938018eg2.i5();
                        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
                            return;
                        }
                        player.LLJILLL(false);
                    }
                }, true, true);
            } else {
                c2938418ek.LIZ.t4(new AwS7S0000001_31_I1(((j - j2) * 1.0f) / j4, 6));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS77S0100100_31_I1 awS77S0100100_31_I1) {
        ((C3055418xc) awS77S0100100_31_I1.l0).t5(0p7I.LIZ(awS77S0100100_31_I1.j1));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
