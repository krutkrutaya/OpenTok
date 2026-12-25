package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.0oYh;
import X.C0TzO;
import X.C18I2;
import X.C18LM;
import X.C19GO;
import X.C2890818Ta;
import X.C2924018cQ;
import X.C2939418eu;
import X.C2939718ex;
import X.C2940218f2;
import X.C3007018po;
import X.C3009818qG;
import X.C3009918qH;
import X.C3010218qK;
import X.C30810194e;
import X.C30815194j;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.common.logic.VideoCropService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS40S0200100_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0200100_31_I1(C18I2 c18i2, C0TzO c0TzO, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18i2;
        this.l1 = c0TzO;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0200100_31_I1(C18LM c18lm, VideoCropService videoCropService, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18lm;
        this.l1 = videoCropService;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0200100_31_I1(C2939718ex c2939718ex, long j, C2939418eu c2939418eu, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2939718ex;
        this.j2 = j;
        this.l1 = c2939418eu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0200100_31_I1(C3009918qH c3009918qH, long j, C3009818qG c3009818qG, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3009918qH;
        this.j2 = j;
        this.l1 = c3009818qG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0200100_31_I1(C3010218qK c3010218qK, long j, C3007018po c3007018po, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3010218qK;
        this.j2 = j;
        this.l1 = c3007018po;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0200100_31_I1(C30810194e c30810194e, long j, C18LM c18lm, int i) {
        super(0);
        this.$t = i;
        this.l0 = c30810194e;
        this.j2 = j;
        this.l1 = c18lm;
    }

    public static final Object invoke$0(AwS40S0200100_31_I1 awS40S0200100_31_I1) {
        Integer num;
        C30815194j c30815194jLJ = ((C30810194e) awS40S0200100_31_I1.l0).LJ();
        boolean z = ((C30810194e) awS40S0200100_31_I1.l0).LJIIJJI() && !((C30810194e) awS40S0200100_31_I1.l0).LJIIIIZZ();
        ((C30810194e) awS40S0200100_31_I1.l0).getClass();
        VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
        long j = awS40S0200100_31_I1.j2;
        boolean z2 = z || ((C30810194e) awS40S0200100_31_I1.l0).LJJI != z || c30815194jLJ.LIZ;
        Long lValueOf = null;
        Long lLJIILIIL = z ? 02xx.LJIILIIL(((C30810194e) awS40S0200100_31_I1.l0).LJIL) : null;
        if (((C30810194e) awS40S0200100_31_I1.l0).LJIIJJI() && (num = ((C30810194e) awS40S0200100_31_I1.l0).LJJ) != null) {
            lValueOf = Long.valueOf(num.intValue());
        }
        C30810194e c30810194e = (C30810194e) awS40S0200100_31_I1.l0;
        boolean zLIZLLL = c30810194e.LIZLLL(c30810194e.LJIL);
        int i = C2890818Ta.LIZIZ;
        return C19GO.LJ(videoPublishEditModelLJIIJ, j, z2, lLJIILIIL, lValueOf, zLIZLLL, C2890818Ta.LIZJ((C18LM) awS40S0200100_31_I1.l1), !r1.LJIILL, null, new AwS521S0100000_31_I1((C30810194e) awS40S0200100_31_I1.l0, 10), false, 640);
    }

    public static final Object invoke$1(AwS40S0200100_31_I1 awS40S0200100_31_I1) {
        final C3010218qK c3010218qK = (C3010218qK) awS40S0200100_31_I1.l0;
        long j = awS40S0200100_31_I1.j2;
        c3010218qK.LIZ = j;
        long j2 = c3010218qK.LIZIZ;
        long j3 = j2 - 0;
        if (j >= j2 - 50 && j2 != 0) {
            final C3007018po c3007018po = (C3007018po) awS40S0200100_31_I1.l1;
            c3007018po.LLJLLL.LIZIZ(j2, new INLEListenerSeek() { // from class: X.18qL
                public final void onSeekDone(int i) {
                    C18LM c18lmI5;
                    C18UV player;
                    C3010218qK c3010218qK2 = c3010218qK;
                    if (c3010218qK2.LIZ < c3010218qK2.LIZIZ - 50 || (c18lmI5 = c3007018po.i5()) == null || (player = c18lmI5.getPlayer()) == null) {
                        return;
                    }
                    player.pause(false);
                }
            }, true, true);
            ((C3007018po) awS40S0200100_31_I1.l1).r5(1.0f);
        } else if (j < 0) {
            ((C3007018po) awS40S0200100_31_I1.l1).r5(0.0f);
            C2940218f2 c2940218f2 = ((C3007018po) awS40S0200100_31_I1.l1).LLJLLL;
            ((C3010218qK) awS40S0200100_31_I1.l0).getClass();
            final C3007018po c3007018po2 = (C3007018po) awS40S0200100_31_I1.l1;
            c2940218f2.LIZIZ(0L, new INLEListenerSeek() { // from class: X.18qM
                public final void onSeekDone(int i) {
                    C18UV player;
                    C18LM c18lmI5 = c3007018po2.i5();
                    if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
                        return;
                    }
                    player.LLJILLL(false);
                }
            }, true, true);
        } else if (j3 != 0) {
            c3010218qK.getClass();
            ((C3007018po) awS40S0200100_31_I1.l1).r5(((j - 0) * 1.0f) / j3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S0200100_31_I1 awS40S0200100_31_I1) {
        ((C2939718ex) awS40S0200100_31_I1.l0).LIZ = awS40S0200100_31_I1.j2;
        final C2939418eu c2939418eu = (C2939418eu) awS40S0200100_31_I1.l1;
        C2924018cQ c2924018cQ = c2939418eu.LLLFFI.LIZJ;
        long j = c2924018cQ.LIZ;
        final long j2 = c2924018cQ.LIZIZ;
        long j3 = j2 - j;
        long j4 = awS40S0200100_31_I1.j2;
        if (j4 >= j2 - 50 && j2 != 0) {
            C2940218f2 c2940218f2 = c2939418eu.LLLFF;
            final C2939718ex c2939718ex = (C2939718ex) awS40S0200100_31_I1.l0;
            c2940218f2.LIZIZ(j2, new INLEListenerSeek() { // from class: X.18ew
                public final void onSeekDone(int i) {
                    C18UV player;
                    if (c2939718ex.LIZ >= j2 - 50) {
                        C18LM c18lmI5 = c2939418eu.i5();
                        if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
                            player.pause(false);
                        }
                        c2939418eu.LLLFFI.LIZJ(false);
                    }
                }
            }, true, true);
            ((C2939418eu) awS40S0200100_31_I1.l1).K5(1.0f);
        } else if (j4 < j) {
            c2939418eu.K5(0.0f);
            final C2939418eu c2939418eu2 = (C2939418eu) awS40S0200100_31_I1.l1;
            c2939418eu2.LLLFF.LIZIZ(j, new INLEListenerSeek() { // from class: X.18ey
                public final void onSeekDone(int i) {
                    C18UV player;
                    C18LM c18lmI5 = c2939418eu2.i5();
                    if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
                        return;
                    }
                    player.LLJILLL(false);
                }
            }, true, true);
        } else if (j3 != 0) {
            c2939418eu.K5(((j4 - j) * 1.0f) / j3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS40S0200100_31_I1 awS40S0200100_31_I1) {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEMediaSession iNLEMediaSessionV3 = ((C18LM) awS40S0200100_31_I1.l0).V3();
        if (iNLEMediaSessionV3 != null && (playerApi2 = iNLEMediaSessionV3.getPlayerApi()) != null) {
            playerApi2.stop();
        }
        INLEMediaSession iNLEMediaSessionV32 = ((C18LM) awS40S0200100_31_I1.l0).V3();
        if (iNLEMediaSessionV32 != null && (playerApi = iNLEMediaSessionV32.getPlayerApi()) != null) {
            playerApi.prepare();
        }
        final VideoCropService videoCropService = (VideoCropService) awS40S0200100_31_I1.l1;
        final C18LM c18lm = (C18LM) awS40S0200100_31_I1.l0;
        VideoCropService.seek$default(videoCropService, c18lm, awS40S0200100_31_I1.j2, 0L, new INLEListenerSeek() { // from class: X.18WT
            public final void onSeekDone(int i) {
                videoCropService.isCropPanelShowing = false;
                float[] fArrLLLZIIL = c18lm.getPlayer().LLLZIIL();
                if (fArrLLLZIIL != null) {
                    0ngX.LJ(c18lm.getPlayer(), fArrLLLZIIL[0], fArrLLLZIIL[1], fArrLLLZIIL[2], fArrLLLZIIL[3]);
                }
                C18Z2.LIZ(c18lm, false, false, 0L, null, 28);
            }
        }, 4, (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS40S0200100_31_I1 awS40S0200100_31_I1) {
        C18I2 c18i2 = (C18I2) awS40S0200100_31_I1.l0;
        if (c18i2 != null) {
            c18i2.LIZ(-1000, String.valueOf(((C0TzO) awS40S0200100_31_I1.l1).LIZIZ), new 0oYh(awS40S0200100_31_I1.j2, false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS40S0200100_31_I1 awS40S0200100_31_I1) {
        final C3009918qH c3009918qH = (C3009918qH) awS40S0200100_31_I1.l0;
        long j = awS40S0200100_31_I1.j2;
        c3009918qH.LIZ = j;
        long j2 = c3009918qH.LIZIZ;
        long j3 = j2 - 0;
        if (j >= j2 - 50 && j2 != 0) {
            final C3009818qG c3009818qG = (C3009818qG) awS40S0200100_31_I1.l1;
            c3009818qG.LLLI.LIZIZ(j2, new INLEListenerSeek() { // from class: X.18qI
                public final void onSeekDone(int i) {
                    C18LM c18lmI5;
                    C18UV player;
                    C3009918qH c3009918qH2 = c3009918qH;
                    if (c3009918qH2.LIZ < c3009918qH2.LIZIZ - 50 || (c18lmI5 = c3009818qG.i5()) == null || (player = c18lmI5.getPlayer()) == null) {
                        return;
                    }
                    player.pause(false);
                }
            }, true, true);
            ((C3009818qG) awS40S0200100_31_I1.l1).P6(1.0f);
        } else if (j < 0) {
            ((C3009818qG) awS40S0200100_31_I1.l1).P6(0.0f);
            C2940218f2 c2940218f2 = ((C3009818qG) awS40S0200100_31_I1.l1).LLLI;
            ((C3009918qH) awS40S0200100_31_I1.l0).getClass();
            final C3009818qG c3009818qG2 = (C3009818qG) awS40S0200100_31_I1.l1;
            c2940218f2.LIZIZ(0L, new INLEListenerSeek() { // from class: X.18qJ
                public final void onSeekDone(int i) {
                    C18UV player;
                    C18LM c18lmI5 = c3009818qG2.i5();
                    if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
                        return;
                    }
                    player.LLJILLL(false);
                }
            }, true, true);
        } else if (j3 != 0) {
            c3009918qH.getClass();
            ((C3009818qG) awS40S0200100_31_I1.l1).P6(((j - 0) * 1.0f) / j3);
        }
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
