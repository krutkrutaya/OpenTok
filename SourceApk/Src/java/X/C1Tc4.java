package X;

import aer.x;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import java.util.Iterator;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.1TC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TC4 extends 01eG<C1T8J> implements C1T8J, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final C329711SgD LL;
    public final C344201T8o LLJJIJI;
    public final C1T8J LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
    public final C1TC5 LLJJJ;

    static {
        02zt r4 = new 02zt(C1TC4.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJJ = 8;
    }

    public C1TC4(C329711SgD c329711SgD, C344201T8o c344201T8o) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        this.LL = c329711SgD;
        this.LLJJIJI = c344201T8o;
        C1TC5 c1tc5 = null;
        18LP r0 = (18LP) s3().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            c1tc5 = new C1TC5(playerApi);
        }
        this.LLJJJ = c1tc5;
    }

    private final 0NGP s3() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLJJJIL[0]);
    }

    @Override // X.C1T8J
    public boolean Ab(String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 == null) {
            return false;
        }
        C344081T8c c344081T8c = new C344081T8c(str, "play");
        c1tc5.LIZLLL(c344081T8c);
        Iterator<0Oke> it = c1tc5.LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZJ(c344081T8c)) {
                return false;
            }
        }
        C1TCA c1tca = new C1TCA();
        c1tc5.LIZLLL(c1tca);
        x.LIZJ(new AwS530S0100000_40_I1(c1tc5, c1tca, 744));
        return c1tc5.LIZ.play() == 0;
    }

    @Override // X.C1T8J
    public void H12(boolean z) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            c1tc5.LIZJ = z;
        }
    }

    @Override // X.C1T8J
    public void XO0(0Oke r3) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 == null || c1tc5.LIZIZ.contains(r3)) {
            return;
        }
        c1tc5.LIZIZ.add(r3);
    }

    @Override // X.C1T8J
    public void dT1(float f, String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            long j = 1000;
            c1tc5.LIZJ((long) ((c1tc5.LIZ.getDuration() / j) * j * f), str, NLESeekFlag.EDITOR_SEEK_FLAG_OnGoing);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C1T8J
    public int getDuration() {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            return (int) (c1tc5.LIZ.getDuration() / 1000);
        }
        return 0;
    }

    @Override // X.C1T8J
    public void iJ1(long j, String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            c1tc5.LIZJ(j, str, NLESeekFlag.EDITOR_SEEK_FLAG_OnGoing);
        }
    }

    @Override // X.C1T8J
    public boolean isPlaying() {
        C1TC5 c1tc5 = this.LLJJJ;
        return c1tc5 != null && c1tc5.LIZ.state() == NLEPlayerState.STARTED;
    }

    @Override // X.C1T8J
    public void kM(float f, String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            long j = 1000;
            c1tc5.LIZJ((long) ((c1tc5.LIZ.getDuration() / j) * j * f), str, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
        }
    }

    @Override // X.C1T8J
    public boolean m02(String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        return c1tc5 != null && c1tc5.LIZIZ(str) == 0;
    }

    @Override // X.C1T8J
    public void me2(0Oke r3) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 == null || !c1tc5.LIZIZ.contains(r3)) {
            return;
        }
        c1tc5.LIZIZ.remove(r3);
    }

    @Override // X.C1T8J
    public void oI(long j, String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            c1tc5.LIZJ(j, str, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
        }
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.LIZ(new InterfaceC344221T8q() { // from class: X.1TC6
            @Override // X.InterfaceC344221T8q
            public final void LIZ() {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZIZ(String str) {
                if (Intrinsics.LJI(str, "ae_voiceChange")) {
                    C1TC5 c1tc5 = this.LIZ.LLJJJ;
                    if (c1tc5 != null) {
                        c1tc5.LIZIZ.clear();
                        c1tc5.LIZ.removePlayerInfoListener((C1TC7) c1tc5.LIZLLL.getValue());
                    }
                    C1TC5 c1tc52 = this.LIZ.LLJJJ;
                    if (c1tc52 != null) {
                        c1tc52.LIZ("");
                    }
                }
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZJ(String str) {
                C1TC5 c1tc5;
                if (!Intrinsics.LJI(str, "ae_voiceChange") || (c1tc5 = this.LIZ.LLJJJ) == null) {
                    return;
                }
                c1tc5.LIZ.addPlayerInfoListener((C1TC7) c1tc5.LIZLLL.getValue());
            }
        });
    }

    @Override // X.C1T8J
    public boolean pause(String str) {
        C1TC5 c1tc5 = this.LLJJJ;
        return c1tc5 != null && c1tc5.LIZ(str) == 0;
    }

    public C1T8J r3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1T8J
    public int x81() {
        C1TC5 c1tc5 = this.LLJJJ;
        if (c1tc5 != null) {
            return (int) (c1tc5.LIZ.getCurrentPosition() / 1000);
        }
        return 0;
    }
}
