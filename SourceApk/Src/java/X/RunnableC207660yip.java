package X;

import Y.ACallableS369S0100000_27_I1;
import android.os.Process;
import android.view.Surface;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveEnablePlayerSetTimeoutSetting;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class RunnableC207660yip implements Runnable {
    public final /* synthetic */ 0Ib5 LL;
    public final /* synthetic */ Surface LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC207660yip(0Ib5 r1, Surface surface, int i) {
        this.LL = r1;
        this.LLJJIJI = surface;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0yiq, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() throws ExecutionException, InterruptedException, TimeoutException, SecurityException, IllegalArgumentException {
        ExecutorService executorService;
        final 0Ib5 r5 = this.LL;
        final Surface surface = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        r5.getClass();
        02xm.LIZ("TTLivePlayer3@b013.asyncSetSurface$1L");
        Process.setThreadPriority(-20);
        ?? r3 = new Function0() { // from class: X.0yiq
            public final Object invoke() {
                0Ib5 r6 = r5;
                Surface surface2 = surface;
                int i2 = i;
                03UB r32 = r6.LJIILIIL;
                if (r32 != null) {
                    r32.LJJJJLL(i2, surface2, true);
                }
                if (surface2 != null) {
                    r6.LJIJ = false;
                } else {
                    r6.LJIJ = true;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("asyncSetSurface: timeout:");
                sbLIZ.append(i2);
                sbLIZ.append(" mIsSurfaceReleased:");
                sbLIZ.append(r6.LJIJ);
                r6.LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        };
        if (!LiveEnablePlayerSetTimeoutSetting.INSTANCE.getValue() || (executorService = r5.LJIIZILJ) == null || executorService.isShutdown()) {
            r3.invoke();
        } else {
            try {
                r5.LJIIZILJ.submit(new ACallableS369S0100000_27_I1(r3, 6)).get(i, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                ((0Ib4) r5).LIZIZ = new 0IWR(6);
            } catch (ExecutionException unused2) {
                ((0Ib4) r5).LIZIZ = new 0IWR(6);
            } catch (TimeoutException unused3) {
                ((0Ib4) r5).LIZIZ = new 0IWR(6);
            }
        }
        02xm.LIZIZ("TTLivePlayer3@b013.asyncSetSurface$1L");
    }
}
