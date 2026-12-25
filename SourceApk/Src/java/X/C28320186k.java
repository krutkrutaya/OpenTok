package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.186k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28320186k {
    public static C0dbU LIZIZ;
    public static C18LP LJFF;
    public static final C28320186k LIZ = new C28320186k();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(157));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(158));
    public static final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(159));
    public static EnumC28331186v LJI = EnumC28331186v.UNINITIALIZED;

    public static ArrayList LIZ() {
        return (ArrayList) LIZJ.getValue();
    }

    public static void LIZIZ(EnumC28331186v enumC28331186v) {
        LJI = enumC28331186v;
        int i = C28322186m.LIZ[enumC28331186v.ordinal()];
        if (i == 3) {
            C0dbU c0dbU = LIZIZ;
            if ((c0dbU != null ? c0dbU : null) == C0dbU.AUDIO_FADEOUT) {
                LIZ.getClass();
                Iterator it2 = LIZ().iterator();
                while (it2.hasNext()) {
                    ((InterfaceC28321186l) it2.next()).n0();
                }
                return;
            }
            return;
        }
        if (i == 4) {
            C0dbU c0dbU2 = LIZIZ;
            if ((c0dbU2 != null ? c0dbU2 : null) == C0dbU.AUDIO_FADEOUT) {
                LIZ.getClass();
                Iterator it3 = LIZ().iterator();
                while (it3.hasNext()) {
                    ((InterfaceC28321186l) it3.next()).i0();
                }
                LIZ.getClass();
                LIZ().clear();
            }
        }
    }

    public static void LIZJ() {
        if (LJI != EnumC28331186v.RUNNING) {
            1Vc2.LIZ.LIZ("EditToPublishAudioPlayer pause but do nothing");
            return;
        }
        C0dbU c0dbU = LIZIZ;
        if (c0dbU == null) {
            c0dbU = null;
        }
        C0dbU c0dbU2 = C0dbU.AUDIO_FADEOUT;
        if (c0dbU == c0dbU2) {
            LIZ.getClass();
            C0dbU c0dbU3 = LIZIZ;
            if (c0dbU3 == null) {
                c0dbU3 = null;
            }
            if (c0dbU3 == c0dbU2) {
                04QJ.LIZLLL().d("AudioFadeout || EditToPublishAudioPlayer pause success");
                C18LP c18lp = LJFF;
                if (c18lp != null) {
                    0yqP.LIZJ("", c18lp, AFwS215S0000000_31_I1.get$arr$(41));
                    c18lp.pause();
                }
            }
            LIZIZ(EnumC28331186v.FADEOUT_ENDED);
        }
        C0dbU c0dbU4 = LIZIZ;
        if ((c0dbU4 != null ? c0dbU4 : null) == C0dbU.AUDIO_LOOP) {
            C18LP c18lp2 = LJFF;
            if (c18lp2 != null) {
                c18lp2.pause();
            }
            C28320186k c28320186k = LIZ;
            EnumC28331186v enumC28331186v = EnumC28331186v.LOOP_PAUSED;
            c28320186k.getClass();
            LIZIZ(enumC28331186v);
        }
    }

    public static void LIZLLL(int i) {
        C18LP c18lp;
        int i2 = C28322186m.LIZ[LJI.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                1Vc2.LIZ.LIZ("EditToPublishAudioPlayer start but do nothing");
                return;
            }
            C0dbU c0dbU = LIZIZ;
            if ((c0dbU != null ? c0dbU : null) == C0dbU.AUDIO_LOOP && (c18lp = LJFF) != null) {
                c18lp.play();
            }
            LIZIZ(EnumC28331186v.RUNNING);
            return;
        }
        C0dbU c0dbU2 = LIZIZ;
        if ((c0dbU2 != null ? c0dbU2 : null) == C0dbU.AUDIO_FADEOUT) {
            LIZ.getClass();
            C18LP c18lp2 = LJFF;
            if (c18lp2 != null) {
                ((ArrayList) LIZLLL.getValue()).clear();
                ((LinkedHashMap) LJ.getValue()).clear();
                int iLJLIIL = c18lp2.LJLIIL();
                int i3 = iLJLIIL + i;
                int duration = c18lp2.getDuration();
                if (i3 > duration) {
                    i3 = duration;
                }
                0yqP.LIZJ("", c18lp2, new C185Y(iLJLIIL, i3, i, c18lp2));
            }
        }
        LIZIZ(EnumC28331186v.RUNNING);
    }
}
