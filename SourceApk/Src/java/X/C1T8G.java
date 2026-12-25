package X;

import Y.AObjectS222S0100000_40_I1;
import ae.j;
import android.graphics.Rect;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T8G extends j<C1T86, 0OkQ, C1RhP, 0nkx> implements C1T86, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final C329711SgD LLJLIL;
    public final C344201T8o LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public boolean LLJZIJLIL;
    public final 03Ch LLL;

    static {
        02zt r3 = new 02zt(C1T8G.class, "volumeComponentAPI", "getVolumeComponentAPI()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/volume/VoiceVolumeApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1T8G.class, "voicePlayControl", "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1T8G.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1T8G.class, "voiceEventComponent", "getVoiceEventComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/VoiceEventApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C1T8G.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35};
        LLLFF = 8;
    }

    public C1T8G(0JGm r4, C329711SgD c329711SgD, C344201T8o c344201T8o) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = c344201T8o;
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), C1T8E.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), C1T8J.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1TBD.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), C1T8Q.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
    }

    private final C1T8E E5() {
        return (C1T8E) this.LLJLL.getValue(this, LLLF[0]);
    }

    private final C1TBD r5() {
        return (C1TBD) this.LLJLLL.getValue(this, LLLF[2]);
    }

    private final C1T8Q v5() {
        return (C1T8Q) this.LLJZ.getValue(this, LLLF[3]);
    }

    public final C1T8J D5() {
        return (C1T8J) this.LLJLLIL.getValue(this, LLLF[1]);
    }

    public Function0<0nkx> E3() {
        return new AwS530S0100000_40_I1(this, 745);
    }

    public final boolean G5(boolean z) {
        r5().tm(new AtomicBoolean(!z));
        return z ? (D5().getDuration() < D5().x81() || D5().getDuration() > D5().x81() + 50) ? D5().Ab("click_play_btn") : D5().m02("click_play_btn") : D5().pause("click_play_btn");
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final boolean i5() {
        Integer num = (Integer) v5().an0().LJI();
        Integer numValueOf = num != null ? Integer.valueOf(num.intValue()) : null;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
            c98410Lpk.getClass();
            int i = iIntValue >> 10;
            c98410Lpk.getClass();
            int i2 = (iIntValue >> 7) & 7;
            if (i != 0) {
                return (i2 == 1 || i2 == 2) ? false : true;
            }
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                return false;
            }
        }
        return true;
    }

    public final 0NGP m5() {
        return (0NGP) this.LLL.getValue(this, LLLF[4]);
    }

    public void onCreate() {
        super.onCreate();
        this.LLJLILLLLZIIL.LIZ(new InterfaceC344221T8q() { // from class: X.1T8H
            @Override // X.InterfaceC344221T8q
            public final void LIZ() {
                Rect rectLLLZIIL;
                18LP r0 = (18LP) this.LIZ.m5().u().getValue();
                if (r0 == null || (rectLLLZIIL = r0.LLLZIIL()) == null) {
                    return;
                }
                this.LIZ.t4(new AwS561S0100000_40_I1(new Pair(Integer.valueOf(rectLLLZIIL.right), Integer.valueOf(rectLLLZIIL.bottom)), (Pair<String, Integer>) 348));
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZIZ(String str) {
                if (Intrinsics.LJI(str, "ae_record")) {
                    this.LIZ.D5().H12(true);
                } else if (Intrinsics.LJI(str, "ae_volume")) {
                    this.LIZ.D5().m02("");
                }
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZJ(String str) {
                int iHashCode = str.hashCode();
                if (iHashCode == -1820644148) {
                    if (str.equals("ae_record")) {
                        this.LIZ.D5().H12(false);
                        this.LIZ.D5().oI(0L, "");
                        this.LIZ.D5().pause("");
                        return;
                    }
                    return;
                }
                if (iHashCode == -1696618603) {
                    if (str.equals("ae_volume")) {
                        this.LIZ.D5().oI(0L, "");
                        this.LIZ.D5().pause("");
                        return;
                    }
                    return;
                }
                if (iHashCode == 1780549607 && str.equals("ae_voiceChange")) {
                    this.LIZ.D5().H12(true);
                    this.LIZ.D5().oI(0L, "");
                    this.LIZ.D5().pause("");
                    C1T8J c1t8jD5 = this.LIZ.D5();
                    final C1T8G c1t8g = this.LIZ;
                    c1t8jD5.XO0(new 0Oke() { // from class: X.1T8I
                        public final void LIZ() {
                            c1t8g.t4(AFwS232S0000000_40_I1.get$arr$(181));
                        }

                        public final void LIZIZ(C344101T8e c344101T8e) {
                        }

                        public final boolean LIZJ(C344081T8c c344081T8c) {
                            return (c1t8g.i5() || Intrinsics.LJI(c344081T8c.LIZLLL, "pause") || Intrinsics.LJI(c344081T8c.LIZLLL, "seek")) ? false : true;
                        }

                        public final void LIZLLL(C344111T8f c344111T8f) {
                        }

                        public final void LJJLJ() {
                            c1t8g.t4(AFwS232S0000000_40_I1.get$arr$(182));
                        }

                        public final void onPlayEnd() {
                        }
                    });
                }
            }
        });
        v5().an0().LIZ(this, new AObjectS222S0100000_40_I1(this, 46));
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (D5().isPlaying()) {
            this.LLJZIJLIL = true;
            D5().pause("");
        }
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        boolean zNO0 = E5().nO0();
        if (this.LLJZIJLIL && !zNO0) {
            D5().Ab("play_on_resume");
        }
        this.LLJZIJLIL = false;
    }

    public Function0<C1RhP> v3() {
        return AFwS172S0000000_40_I1.get$arr$(238);
    }
}
