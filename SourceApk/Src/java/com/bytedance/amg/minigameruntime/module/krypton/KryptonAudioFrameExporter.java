package com.bytedance.amg.minigameruntime.module.krypton;

import X.038a;
import X.0MkS;
import X.0V1e;
import X.C00NS;
import X.C00TM;
import X.C377001eQ;
import X.C422301lj;
import X.C753602y4;
import com.lynx.canvas.KryptonApp;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class KryptonAudioFrameExporter implements C00NS {
    public static final C00TM Companion = new Object() { // from class: X.00TM
    };
    public final C377001eQ callback;
    public final 0V1e kryptonDownstreamMode;
    public volatile 038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> receiver;
    public final AtomicLong invalidFrameCount = new AtomicLong(0);
    public final AtomicLong pushFailureCount = new AtomicLong(0);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01eQ] */
    public KryptonAudioFrameExporter(038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r4, boolean z) {
        this.receiver = r4;
        this.kryptonDownstreamMode = z ? 0V1e.REPLACE_PLAYBACK : 0V1e.KEEP_PLAYBACK;
        this.callback = new 0MkS() { // from class: X.01eQ
            public final void onAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j) {
                long j2 = i2 * i4 * 2;
                if (byteBuffer.isDirect() && i > 0 && i2 > 0 && i3 > 0 && i4 > 0 && i4 <= 8 && i <= byteBuffer.capacity() && j2 == i) {
                    038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r11 = this.LIZ.receiver;
                    if (r11 == null) {
                        this.LIZ.recordPushFailure(new IllegalStateException("audio frame receiver is null"));
                        return;
                    }
                    try {
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (((Boolean) r11.invoke(byteBuffer, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Long.valueOf(j))).booleanValue() || 0 == 0) {
                        return;
                    }
                    this.LIZ.recordPushFailure(th);
                    return;
                }
                long jIncrementAndGet = this.LIZ.invalidFrameCount.incrementAndGet();
                if (this.LIZ.shouldLog(jIncrementAndGet, 100L)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("drop invalid audio frame: count=");
                    sbLIZ.append(jIncrementAndGet);
                    sbLIZ.append(", direct=");
                    sbLIZ.append(byteBuffer.isDirect());
                    sbLIZ.append(", capacity=");
                    sbLIZ.append(byteBuffer.capacity());
                    sbLIZ.append(", byteLength=");
                    sbLIZ.append(i);
                    sbLIZ.append(", expectedByteLength=");
                    sbLIZ.append(j2);
                    sbLIZ.append(", samples=");
                    sbLIZ.append(i2);
                    sbLIZ.append(", sampleRate=");
                    sbLIZ.append(i3);
                    sbLIZ.append(", channels=");
                    sbLIZ.append(i4);
                    C422301lj.LIZIZ("MiniGame:KryptonAudioExporter", C753602y4.LIZIZ(sbLIZ));
                }
            }
        };
    }

    public final void recordPushFailure(Throwable th) {
        long jIncrementAndGet = this.pushFailureCount.incrementAndGet();
        if (shouldLog(jIncrementAndGet, 100L)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("push audio frame to AmazingEngine, failureCount=");
            sbLIZ.append(jIncrementAndGet);
            C422301lj.LIZJ("MiniGame:KryptonAudioExporter", C753602y4.LIZIZ(sbLIZ), th);
        }
    }

    @Override // X.C00NS
    public boolean register(KryptonApp kryptonApp, boolean z) {
        boolean z2 = false;
        if (kryptonApp.LJIIJ == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("audio downstream callback registration skipped: jsEnv is 0, remote=");
            sbLIZ.append(z);
            C422301lj.LIZIZ("MiniGame:KryptonAudioExporter", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        try {
            kryptonApp.LJIJI(this.callback, this.kryptonDownstreamMode);
            z2 = true;
            return true;
        } catch (Throwable th) {
            C422301lj.LIZJ("MiniGame:KryptonAudioExporter", "register audio downstream callback", th);
            return z2;
        }
    }

    @Override // X.C00NS
    public void release() {
        this.receiver = null;
    }

    public final boolean shouldLog(long j, long j2) {
        if (j != 1) {
            return j2 > 0 && j % j2 == 0;
        }
        return true;
    }

    @Override // X.C00NS
    public void unregister(KryptonApp kryptonApp) {
        if (kryptonApp != null) {
            try {
                kryptonApp.LJIJI((0MkS) null, this.kryptonDownstreamMode);
            } catch (Throwable th) {
                C422301lj.LIZJ("MiniGame:KryptonAudioExporter", "unregister audio downstream callback", th);
            }
        }
    }
}
