package X;

import android.content.Context;
import android.util.Log;
import com.lynx.base.log.LynxLog;
import com.ss.ttvideoengine.TTVideoEngine;
import java.io.FileDescriptor;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1WXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244431WXf implements InterfaceC260191WyF {
    public static final /* synthetic */ int LJII = 0;
    public final InterfaceC244471WXj LIZ;
    public final 02zH LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile long LJI;

    public C244431WXf(Context context, C260151WyB c260151WyB) {
        this.LIZ = c260151WyB;
        this.LIZIZ = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 53));
    }

    @Override // X.InterfaceC260191WyF
    public final void LIZ(03vz r3, 0H7Y r4) {
        LJIIIZ();
        if (r4 == null) {
            C1WUG.LIZIZ("TTAudioEngineImpl", "videoMode is empty");
            return;
        }
        LJIIIIZZ().LLJJJJ(r4);
        LJIIIIZZ().LJJIJIIJIL(r3);
        LJIIIIZZ().prepare();
    }

    @Override // X.InterfaceC260191WyF
    public final void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> setDirectUrlUseDataLoader(),  playUrl is ");
        sbLIZ.append(str);
        sbLIZ.append(",   cacheKey is ");
        sbLIZ.append(str2);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        LJIIIZ();
        LJIIIIZZ().LL(str, str2);
        LJIIIIZZ().prepare();
    }

    @Override // X.InterfaceC260191WyF
    public final long LIZJ() {
        return LJIIIIZZ().LJJJJJ();
    }

    @Override // X.InterfaceC260191WyF
    public final void LIZLLL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> play(),  startPlayTime is ");
        sbLIZ.append(j);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        this.LJFF = true;
        if (this.LJ) {
            LJIIIIZZ().play();
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void LJ(final long j, final C260141WyA c260141WyA) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> seekToTime(),  time is ?: ");
        sbLIZ.append(j);
        sbLIZ.append(",   mIsSeeking : ");
        sbLIZ.append(this.LIZLLL);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZLLL) {
            if (j >= 0) {
                this.LIZLLL = true;
                long duration = getDuration() - 2000;
                long j2 = 0 < duration ? duration : 0L;
                if (j > j2) {
                    j = j2;
                }
                LJIIIIZZ().LJJIFFI((int) j, new 03rU() { // from class: X.1WXh
                    public final void LJI(boolean z) {
                        InterfaceC244551WXr interfaceC244551WXr = c260141WyA;
                        long j3 = j;
                        C244431WXf c244431WXf = this;
                        if (interfaceC244551WXr != null) {
                            interfaceC244551WXr.LIZ(j3, z);
                        }
                        c244431WXf.LIZLLL = false;
                    }
                });
                return;
            }
        }
        if (c260141WyA != null) {
            c260141WyA.LIZ(j, false);
        }
    }

    @Override // X.InterfaceC260191WyF
    public final boolean LJFF() {
        Object objLIZ;
        try {
            try {
                objLIZ = 0prN.LIZ(LJIIIIZZ());
            } catch (IllegalAccessException | NoSuchFieldException unused) {
                objLIZ = null;
            }
            return ((Boolean) objLIZ).booleanValue();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isPlayingCompletion: ");
            sbLIZ.append(Log.getStackTraceString(th));
            LynxLog.e("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    @Override // X.InterfaceC260191WyF
    public final int LJI() {
        return ((03tu) LJIIIIZZ().LIZ).LJJJJI;
    }

    @Override // X.InterfaceC260191WyF
    public final long LJII() {
        return LJIIIIZZ().LJJLI(60);
    }

    public final TTVideoEngine LJIIIIZZ() {
        return (TTVideoEngine) this.LIZIZ.getValue();
    }

    public final void LJIIIZ() {
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = 0L;
    }

    @Override // X.InterfaceC260191WyF
    public final void LJIIJ(FileDescriptor fileDescriptor, long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> setDataSource(),  FileDescriptor is ");
        sbLIZ.append(fileDescriptor != null ? fileDescriptor.toString() : null);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        LJIIIZ();
        LJIIIIZZ().LJIIJ(fileDescriptor, j, j2);
    }

    @Override // X.InterfaceC260191WyF
    public final void LJIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> setLocalURL(),  localFilePath is ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        LJIIIZ();
        LJIIIIZZ().LJIIL(str);
        LJIIIIZZ().prepare();
    }

    @Override // X.InterfaceC260191WyF
    public final void LJIILIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> setDirectURL(),  playUrl is ");
        sbLIZ.append(str);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        LJIIIZ();
        LJIIIIZZ().LJIILIIL(str);
        LJIIIIZZ().prepare();
    }

    @Override // X.InterfaceC260191WyF
    public final C1WUB LJLZ() {
        return C244441WXg.LIZ(((03tu) LJIIIIZZ().LIZ).LJIILL);
    }

    @Override // X.InterfaceC260191WyF
    public final long getDuration() {
        return LJIIIIZZ().LJJJJZ();
    }

    @Override // X.InterfaceC260191WyF
    public final void pause() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> stop(),  already pause ?: ");
        sbLIZ.append(LJIIIIZZ().LJJLIIIJL() == 2);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        if (LJIIIIZZ().LJJLIIIJL() == 2) {
            return;
        }
        LJIIIIZZ().pause();
    }

    @Override // X.InterfaceC260191WyF
    public final void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> release(),  mIsEngineInstantiate ?: ");
        sbLIZ.append(this.LIZJ);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZJ) {
            C1WUG.LIZ("TTAudioEngineImpl", "TTVideoEngine is not instantiate, ignore release.");
        } else {
            LJIIIIZZ().LLIIIILZ((0OG7) null);
            LJIIIIZZ().release();
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void resume() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> resume(),  isPlaying ?: ");
        sbLIZ.append(((03tu) LJIIIIZZ().LIZ).LJIILL == 1);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        if (LJIIIIZZ().LJJLIIIJL() == 2) {
            LJIIIIZZ().play();
        }
    }

    @Override // X.InterfaceC260191WyF
    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ---> stop(),  already stop ?: ");
        sbLIZ.append(LJIIIIZZ().LJJLIIIJL() == 0);
        C1WUG.LIZIZ("TTAudioEngineImpl", 02y4.LIZIZ(sbLIZ));
        if (LJIIIIZZ().LJJLIIIJL() == 0) {
            return;
        }
        LJIIIIZZ().stop();
    }
}
