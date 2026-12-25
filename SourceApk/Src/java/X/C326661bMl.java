package X;

import Y.ARunnableS10S0202000_44_I1;
import Y.ARunnableS10S1101000_44_I1;
import Y.ARunnableS15S2100000_44_I1;
import Y.ARunnableS17S0102000_44_I1;
import Y.ARunnableS33S0201000_44_I1;
import Y.ARunnableS34S1100000_44_I1;
import Y.ARunnableS40S0110000_42_I1;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS42S0110000_44_I1;
import Y.ARunnableS43S0101000_44_I1;
import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS4S0111000_44_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS8S2200000_44_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.os.Message;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ttm.player.AudioProcessor;
import com.ss.ttm.player.TraitObject;
import com.ss.ttvideoengine.TTVideoEngineLooperThread2;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1bMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326661bMl extends 03u3 {
    public final TTVideoEngineLooperThread2 E6;
    public boolean F6;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C326661bMl(X.03tv r9) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326661bMl.<init>(X.03tv):void");
    }

    public static /* synthetic */ void LLZ(C326661bMl c326661bMl, int i) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyLoadStateChanged$1L");
        super.LLLIIII(i);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyLoadStateChanged$1L");
    }

    public static /* synthetic */ void LLZIL(C326661bMl c326661bMl, FileDescriptor fileDescriptor, long j, long j2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setDataSource$1L");
        super.LJIIJ(fileDescriptor, j, j2);
        throw null;
    }

    public static /* synthetic */ void LLZILL(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyFirstAVSyncFrame$1L");
        super.LLLI();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyFirstAVSyncFrame$1L");
    }

    public static /* synthetic */ void LLZL(C326661bMl c326661bMl, int i, long j) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setLongOption$1L");
        super.LIZIZ(i, j);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setLongOption$1L");
    }

    public static /* synthetic */ void LLZLI(C326661bMl c326661bMl, String str) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setLocalURL$1L");
        super.LJIIL(str);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setLocalURL$1L");
    }

    public static /* synthetic */ void LLZLL(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.pause$1L");
        super.pause();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.pause$1L");
    }

    public static /* synthetic */ void LLZLLIL(C326661bMl c326661bMl, boolean z) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setIsMute$1L");
        super/*X.03tu*/.LJIIJJI(z);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setIsMute$1L");
    }

    public static /* synthetic */ void LLZLLLL(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.play$1L");
        super.play();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.play$1L");
    }

    public static /* synthetic */ void LLZZ(C326661bMl c326661bMl, float f, float f2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setVolume$1L");
        super/*X.03tu*/.LIZ(f, f2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setVolume$1L");
    }

    public static /* synthetic */ void LLZZJLIL(C326661bMl c326661bMl, AudioProcessor audioProcessor) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setAudioProcessor$1L");
        super.LJJ(audioProcessor);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setAudioProcessor$1L");
    }

    public static /* synthetic */ void LLZZLLIL(C326661bMl c326661bMl, SurfaceHolder surfaceHolder, boolean z) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setSurfaceHolder$1L");
        super.LLLLZLLIL(surfaceHolder, z);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setSurfaceHolder$1L");
    }

    public static /* synthetic */ void LLZZZIL(C326661bMl c326661bMl, boolean z, int i) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setAsyncInit$1L");
        super.LJIL(i, z);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setAsyncInit$1L");
    }

    public static /* synthetic */ void LLZZZZ(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.releaseAsync$1L");
        super.LJIIIZ();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.releaseAsync$1L");
    }

    public static /* synthetic */ void a(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.release$1L");
        super.release();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.release$1L");
    }

    public static /* synthetic */ void b(C326661bMl c326661bMl, 09TQ r2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setVideoModel$1L");
        super.LJJIII(r2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setVideoModel$1L");
    }

    public static /* synthetic */ void c(C326661bMl c326661bMl, String str, String str2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setCustomHeader$1L");
        super.LJJI(str, str2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setCustomHeader$1L");
    }

    public static /* synthetic */ void d(C326661bMl c326661bMl, String str) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setDirectURL$1L");
        super.LJIILIIL(str);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setDirectURL$1L");
    }

    public static /* synthetic */ void e(C326661bMl c326661bMl, int[] iArr) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setUnSupportSampleRates$1L");
        super.LJIJI(iArr);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setUnSupportSampleRates$1L");
    }

    public static /* synthetic */ void f(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifySecondFrame$1L");
        super.LLLILZJ();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifySecondFrame$1L");
    }

    public static /* synthetic */ void g(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.start$1L");
        super.start();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.start$1L");
    }

    public static /* synthetic */ void h(C326661bMl c326661bMl, boolean z) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setLooping$1L");
        super.setLooping(z);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setLooping$1L");
    }

    public static /* synthetic */ void i(C326661bMl c326661bMl, Surface surface) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setSurface$1L");
        super.setSurface(surface);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setSurface$1L");
    }

    public static /* synthetic */ void j(C326661bMl c326661bMl, int i, String str) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setStringOption$1L");
        super.LJFF(i, str);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setStringOption$1L");
    }

    public static /* synthetic */ void k(C326661bMl c326661bMl, Surface surface) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.removeSurface$1L");
        super.removeSurface(surface);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.removeSurface$1L");
    }

    public static /* synthetic */ void l(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.prepare$1L");
        super.prepare();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.prepare$1L");
    }

    public static /* synthetic */ void m(C326661bMl c326661bMl, int i, TraitObject traitObject) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setTraitObject$1L");
        super.LJIILL(i, traitObject);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setTraitObject$1L");
    }

    public static /* synthetic */ void n(C326661bMl c326661bMl, int i, int i2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setIntOption$1L");
        super.LJII(i, i2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setIntOption$1L");
    }

    public static /* synthetic */ void o(C326661bMl c326661bMl, 09TQ r2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424._parseIPAddress$1L");
        super.LJLJJI(r2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424._parseIPAddress$1L");
    }

    public static /* synthetic */ void p(C326661bMl c326661bMl) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.stop$1L");
        super.stop();
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.stop$1L");
    }

    public static /* synthetic */ void q(C326661bMl c326661bMl, Surface surface, int i, int i2) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setSubSurface$1L");
        super.LJJII(i, i2, surface);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setSubSurface$1L");
    }

    public static /* synthetic */ void r(C326661bMl c326661bMl, String str) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setVideoID$1L");
        super.LJIJ(str);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setVideoID$1L");
    }

    public static /* synthetic */ void s(C326661bMl c326661bMl, String str) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424._parseDNSComplete$1L");
        super.LJLJI(str);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424._parseDNSComplete$1L");
    }

    public static /* synthetic */ void t(C326661bMl c326661bMl, int i, String str) {
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setPlayAPIVersion$1L");
        super.LJIILLIIL(i, str);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setPlayAPIVersion$1L");
    }

    public final void LIZ(final float f, final float f2) {
        this.E6.LJ(new Runnable() { // from class: X.1bMp
            @Override // java.lang.Runnable
            public final void run() {
                C326661bMl.LLZZ(this.LL, f, f2);
            }
        });
    }

    public final void LIZIZ(final int i, final long j) {
        this.E6.LJ(new Runnable() { // from class: X.1bMr
            @Override // java.lang.Runnable
            public final void run() {
                C326661bMl.LLZL(this.LL, i, j);
            }
        });
    }

    public final void LJFF(int i, String str) {
        this.E6.LJ(new ARunnableS10S1101000_44_I1(this, i, str, 1));
    }

    public final void LJII(int i, int i2) {
        this.E6.LJ(new ARunnableS17S0102000_44_I1(this, i, i2, 1));
    }

    public final void LJIIIIZZ(06jT r4) {
        if (r4 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPlaybackParams:");
            sbLIZ.append(r4);
            sbLIZ.append(", speed:");
            sbLIZ.append(r4.LIZLLL);
            sbLIZ.append(", pitch:");
            sbLIZ.append(r4.LIZJ);
            TTVideoEngineLog.d("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        }
        ((03tu) this).LJIILLIIL = r4;
        this.E6.LJ(new ARunnableS71S0200000_42_I1(r4, this, 96));
    }

    public final void LJIIIZ() {
        ((03tu) this).LJLIIL.LJIJI = true;
        ((03tu) this).LJJIIJ = false;
        ((03tu) this).LJJIIJZLJL = true;
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 52));
    }

    public final void LJIIJ(final FileDescriptor fileDescriptor, final long j, final long j2) {
        this.E6.LJ(new Runnable() { // from class: X.1bMo
            @Override // java.lang.Runnable
            public final void run() {
                C326661bMl.LLZIL(this.LL, fileDescriptor, j, j2);
                throw null;
            }
        });
    }

    public final void LJIIJJI(boolean z) {
        this.E6.LJ(new ARunnableS42S0110000_44_I1(this, z, 3));
    }

    public final void LJIIL(String str) {
        this.E6.LJ(new ARunnableS34S1100000_44_I1(this, str, 8));
    }

    public final void LJIILIIL(String str) {
        this.E6.LJ(new ARunnableS34S1100000_44_I1(this, str, 5));
    }

    public final void LJIILJJIL(C326711bMq c326711bMq) {
        this.E6.LJ(new ARunnableS73S0200000_44_I1(this, c326711bMq, 27));
    }

    public final void LJIILL(int i, TraitObject traitObject) {
        this.E6.LJ(new ARunnableS33S0201000_44_I1(i, traitObject, this, 2));
    }

    public final void LJIILLIIL(int i, String str) {
        this.E6.LJ(new ARunnableS10S1101000_44_I1(this, i, str, 0));
    }

    public final void LJIIZILJ() {
        this.E6.LJ(new ARunnableS91S0100000_42_I1(this, 227));
    }

    public final void LJIJ(String str) {
        this.E6.LJ(new ARunnableS34S1100000_44_I1(this, str, 6));
    }

    public final void LJIJI(int[] iArr) {
        if (LJJIJIL()) {
            this.E6.LJ(new ARunnableS73S0200000_44_I1(this, iArr, 26));
        }
    }

    public final void LJIJJ(0B8L r4) {
        this.E6.LJ(new ARunnableS73S0200000_44_I1(this, r4, 28));
    }

    public final boolean LJIJJLI() {
        if (!this.E6.LIZ(true)) {
            return LLILLJJLI();
        }
        this.E6.LJI(156, -1L, null);
        this.E6.LIZLLL.setDataPosition(0);
        return this.E6.LIZLLL.readInt() == 1;
    }

    public final void LJIL(int i, boolean z) {
        this.E6.LJ(new ARunnableS4S0111000_44_I1(this, z, i, 2));
    }

    public final void LJJ(AudioProcessor audioProcessor) {
        if (((03u3) this).T == 1) {
            this.E6.LJ(new ARunnableS73S0200000_44_I1(this, audioProcessor, 36));
        } else {
            super.LJJ(audioProcessor);
        }
    }

    public final void LJJI(String str, String str2) {
        this.E6.LJ(new ARunnableS15S2100000_44_I1(this, str, str2, 6));
    }

    public final void LJJIFFI(int i, 03rU r5) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek to time:");
        sbLIZ.append(i);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        ((03tu) this).LJJIL = r5;
        if (((03tu) this).LJIIIIZZ != null && ((03tu) this).LJLIIL.LJIIJ) {
            LLFFF(i, false);
        }
        this.E6.LJ(new ARunnableS41S0101000_42_I1(i, this, 24));
    }

    public final void LJJII(int i, int i2, Surface surface) {
        this.E6.LJ(new ARunnableS10S0202000_44_I1(surface, this, i, i2, 1));
    }

    public final void LJJIII(09TQ r4) {
        if (r4 == null) {
            return;
        }
        this.E6.LJ(new ARunnableS73S0200000_44_I1(this, r4, 25));
    }

    public final void LJJJJ(04qm r4) {
        super.LJJJJ(r4);
        if (!((03u3) this).F3 || this.F6) {
            return;
        }
        this.E6.LIZJ(24, null);
        this.F6 = true;
    }

    public final void LJJLIIIJJIZ() {
        super.LJJLIIIJJIZ();
        TTVideoEngineLooperThread2 tTVideoEngineLooperThread2 = this.E6;
        tTVideoEngineLooperThread2.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" closeEngineLooperThread, handlerThread:");
        sbLIZ.append(tTVideoEngineLooperThread2.LIZ);
        sbLIZ.append(" ---TTVideoEnginePool");
        TTVideoEngineLog.d("TTVideoEngineLooperThread", 02y4.LIZIZ(sbLIZ));
        Lock lock = tTVideoEngineLooperThread2.LIZJ;
        if (lock != null) {
            ((ReentrantLock) lock).lock();
            List<Condition> list = tTVideoEngineLooperThread2.LJIIIIZZ;
            if (list != null && !((ArrayList) list).isEmpty()) {
                for (int i2 = 0; i2 < ((ArrayList) tTVideoEngineLooperThread2.LJIIIIZZ).size(); i2++) {
                    ((Condition) ListProtector.get(tTVideoEngineLooperThread2.LJIIIIZZ, i2)).signalAll();
                }
                ((ArrayList) tTVideoEngineLooperThread2.LJIIIIZZ).clear();
            }
            BPEAHandler bPEAHandler = tTVideoEngineLooperThread2.LIZIZ;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
                Looper looper = tTVideoEngineLooperThread2.LIZIZ.getLooper();
                if (!tTVideoEngineLooperThread2.LJIIJ || !tTVideoEngineLooperThread2.LJIIJJI) {
                    looper.quit();
                }
                tTVideoEngineLooperThread2.LIZIZ = null;
            }
            ((ReentrantLock) tTVideoEngineLooperThread2.LIZJ).unlock();
        }
    }

    public final void LJLJI(String str) {
        this.E6.LJ(new ARunnableS34S1100000_44_I1(this, str, 7));
    }

    public final void LJLJJI(09TQ r4) {
        this.E6.LJ(new ARunnableS73S0200000_44_I1(this, r4, 37));
    }

    public final void LJZI(long j, Surface surface, boolean z) {
        if (surface == null) {
            ((03u3) this).E0 = System.currentTimeMillis();
        }
        try {
            if (!this.E6.LIZ(false)) {
                if (z) {
                    EngineThreadPool.addExecuteTaskSync(new ARunnableS73S0200000_44_I1(this, surface, 32), j);
                    return;
                } else {
                    LJJLIIJ(surface);
                    return;
                }
            }
            if (((03u3) this).v5 > 0) {
                EngineThreadPool.addExecuteTaskSync(new ARunnableS73S0200000_44_I1(this, surface, 30), j);
            } else {
                if (this.E6.LJI(54, j, surface) || surface == null) {
                    return;
                }
                ((03u3) this).F0 = 1;
            }
        } catch (TimeoutException unused) {
            04qq r1 = ((03tu) this).LJIIIIZZ;
            if (r1 != null) {
                r1.LJII(35001, 1);
            }
        }
    }

    public final boolean LLIIIZ(09TQ r8) {
        if (!this.E6.LIZIZ()) {
            if (r8 instanceof 0H7Y) {
                return ((03u3) this).LLLLZIL.LJJJJLL((0H7Y) r8);
            }
            return false;
        }
        if (!((03u3) this).LLLLIIL) {
            this.E6.LIZLLL(411, 0, 0, r8);
            return false;
        }
        TTVideoEngineLooperThread2 tTVideoEngineLooperThread2 = this.E6;
        if (tTVideoEngineLooperThread2.LJ != null) {
            HashMap map = new HashMap();
            Condition conditionNewCondition = ((ReentrantLock) tTVideoEngineLooperThread2.LJFF).newCondition();
            Message messageObtainMessage = tTVideoEngineLooperThread2.LJ.obtainMessage(411, 0, 0);
            map.put("paramObj", r8);
            map.put("msgCond", conditionNewCondition);
            try {
                ((ReentrantLock) tTVideoEngineLooperThread2.LJFF).lock();
                tTVideoEngineLooperThread2.LJII = true;
                messageObtainMessage.obj = map;
                messageObtainMessage.sendToTarget();
                conditionNewCondition.await();
                tTVideoEngineLooperThread2.LJII = false;
            } catch (InterruptedException unused) {
            } catch (Throwable th) {
                ((ReentrantLock) tTVideoEngineLooperThread2.LJFF).unlock();
                throw th;
            }
            ((ReentrantLock) tTVideoEngineLooperThread2.LJFF).unlock();
        }
        this.E6.LJI.setDataPosition(0);
        return this.E6.LJI.readInt() == 1;
    }

    public final int LLILIL() {
        if (((03u3) this).G3 || !this.E6.LIZ(true)) {
            return LJJLIIIJILLIZJL();
        }
        if (!this.E6.LJI(151, ((03u3) this).L3, null)) {
            return -1;
        }
        this.E6.LIZLLL.setDataPosition(0);
        return this.E6.LIZLLL.readInt();
    }

    public final void LLILL(0AS3 r4) {
        this.E6.LJFF(new ARunnableS73S0200000_44_I1(this, r4, 33));
    }

    public final void LLILLL(03vz r4, Map<Integer, String> map) {
        this.E6.LJ(new ARunnableS47S0300000_42_I1(this, r4, map, 25));
    }

    public final void LLJLLL(Map map) {
        this.E6.LJFF(new ARunnableS73S0200000_44_I1(this, map, 34));
    }

    public final void LLJZ(int i) {
        this.E6.LJFF(new ARunnableS43S0101000_44_I1(i, this, 8));
    }

    public final void LLJZIJLIL(int i, int i2, int i3) {
        if (!this.E6.LIZIZ()) {
            ((03u3) this).LLLLLZL.LJJJZ(i, i2, i3);
            return;
        }
        HashMap map = new HashMap();
        map.put("bufferStartAction", Integer.valueOf(i3));
        map.put("traceid", ((03tu) this).LJLIIL.LJIL);
        this.E6.LIZLLL(415, i, i2, map);
    }

    public final void LLL(int i) {
        this.E6.LJFF(new ARunnableS43S0101000_44_I1(i, this, 7));
        LJJLIIIJJI();
    }

    public final void LLLF() {
        this.E6.LJFF(new ARunnableS93S0100000_44_I1(this, 58));
    }

    public final void LLLFF(int i) {
        this.E6.LJFF(new ARunnableS43S0101000_44_I1(i, this, 10));
    }

    public final void LLLFFI(C0EL4 c0el4, boolean z) {
        if (((03u3) this).LLLLZLL == null) {
            return;
        }
        if (!this.E6.LIZIZ()) {
            ((03u3) this).LLLLZLL.LJJIIJZLJL(c0el4);
        } else if (z) {
            this.E6.LIZLLL(412, 0, 0, c0el4);
        } else {
            this.E6.LIZJ(412, c0el4);
        }
    }

    public final void LLLFZ(09TQ r4) {
        if (((03u3) this).LLLLZIL == null) {
            return;
        }
        this.E6.LJFF(new ARunnableS71S0200000_42_I1(r4, this, 95));
    }

    public final void LLLI() {
        this.E6.LJFF(new ARunnableS93S0100000_44_I1(this, 64));
    }

    public final void LLLII(final int i, final long j, final long j2, final Map<Integer, String> map) {
        this.E6.LJFF(new Runnable() { // from class: X.1bMm
            @Override // java.lang.Runnable
            public final void run() {
                C326661bMl c326661bMl = this.LL;
                int i2 = i;
                long j3 = j;
                long j4 = j2;
                Map map2 = map;
                c326661bMl.getClass();
                02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyFrameAboutToBeRendered$1L");
                ((03u3) c326661bMl).LLLLLZL.LJJIJIIJI(((03u3) c326661bMl).y5, i2, j3, j4, map2);
                02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyFrameAboutToBeRendered$1L");
            }
        });
    }

    public final void LLLIIII(int i) {
        this.E6.LJFF(new ARunnableS43S0101000_44_I1(i, this, 9));
    }

    public final void LLLIIIIL(C47930FXf c47930FXf) {
        this.E6.LJFF(new ARunnableS73S0200000_44_I1(this, c47930FXf, 29));
    }

    public final void LLLIIIL() {
        this.E6.LJFF(new ARunnableS93S0100000_44_I1(this, 54));
    }

    public final void LLLIIL() {
        this.E6.LJFF(new ARunnableS93S0100000_44_I1(this, 56));
    }

    public final void LLLIILIL() {
        this.E6.LJFF(new ARunnableS93S0100000_44_I1(this, 55));
    }

    public final void LLLIL() {
        if (this.E6.LIZIZ()) {
            this.E6.LIZLLL(406, 0, 0, ((03tu) this).LJLIIL.LJIL);
        } else {
            ((03u3) this).LLLLLZL.LIZLLL(((03u3) this).y5);
        }
    }

    public final void LLLILZ(int i, int i2) {
        this.E6.LJFF(new ARunnableS17S0102000_44_I1(this, i, i2, 2));
    }

    public final void LLLILZJ() {
        this.E6.LJFF(new ARunnableS93S0100000_44_I1(this, 59));
    }

    public final void LLLILZLLLI(boolean z) {
        if (((03tu) this).LJJIL == null) {
            return;
        }
        this.E6.LJFF(new ARunnableS40S0110000_42_I1(this, z, 6));
    }

    public final void LLLIZZ(int i) {
        this.E6.LJFF(new ARunnableS43S0101000_44_I1(i, this, 6));
    }

    public final void LLLJ(int i, int i2) {
        this.E6.LJFF(new ARunnableS17S0102000_44_I1(this, i, i2, 3));
    }

    public final void LLLJIL(int i) {
        this.E6.LJFF(new ARunnableS43S0101000_44_I1(i, this, 5));
    }

    public final void LLLJL(int i, 03vz r5) {
        this.E6.LJFF(new ARunnableS33S0201000_44_I1(i, r5, this, 3));
    }

    public final void LLLL(0AS3 r4) {
        this.E6.LJFF(new ARunnableS73S0200000_44_I1(this, r4, 31));
    }

    public final void LLLLLLLLL(String str, String str2, String[] strArr) {
        this.E6.LJ(new ARunnableS8S2200000_44_I1(this, str, str2, strArr, 2));
    }

    public final void LLLLZLLIL(final SurfaceHolder surfaceHolder, boolean z) {
        this.E6.LJ(new Runnable() { // from class: X.1bMn
            public final /* synthetic */ boolean LLJJIJIIJIL = false;

            @Override // java.lang.Runnable
            public final void run() {
                C326661bMl.LLZZLLIL(this.LL, surfaceHolder, this.LLJJIJIIJIL);
            }
        });
    }

    public final boolean isMute() {
        0417 r2 = ((03tu) this).LJLIIL;
        if (r2.LIZIZ != 3 || (!r2.LJIJ && ((03tu) this).LJIILL != 2)) {
            return ((03tu) this).LJJJJ;
        }
        if (!this.E6.LIZ(true)) {
            return LJJIIJ();
        }
        this.E6.LJI(155, -1L, null);
        this.E6.LIZLLL.setDataPosition(0);
        return this.E6.LIZLLL.readInt() == 1;
    }

    public final void pause() {
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 62));
    }

    public final void play() {
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 53));
    }

    public final void prepare() {
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 60));
    }

    public final void release() {
        ((03tu) this).LJLIIL.LJIJI = true;
        ((03tu) this).LJJIIJ = false;
        ((03tu) this).LJJIIJZLJL = true;
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 61));
    }

    public final void removeSurface(Surface surface) {
        this.E6.LJ(new ARunnableS73S0200000_44_I1(this, 24));
    }

    public final void setLooping(boolean z) {
        this.E6.LJ(new ARunnableS42S0110000_44_I1(this, z, 2));
    }

    public final void setSurface(Surface surface) {
        this.E6.LJ(new ARunnableS73S0200000_44_I1(this, surface, 35));
    }

    public final void start() {
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 63));
    }

    public final void stop() {
        boolean zPush = MethodIDManager.push(71891);
        this.E6.LJ(new ARunnableS93S0100000_44_I1(this, 57));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
