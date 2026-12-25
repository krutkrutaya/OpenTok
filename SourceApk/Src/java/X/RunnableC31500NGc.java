package X;

import java.io.IOException;
import java.nio.channels.ReadableByteChannel;

/* renamed from: X.0NGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC31500NGc implements Runnable {
    public final /* synthetic */ C31480NGa LL;

    public RunnableC31500NGc(C31480NGa c31480NGa) {
        this.LL = c31480NGa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JavaUrlRequest@e3a5.closeResponseChannel$1");
        try {
            ReadableByteChannel readableByteChannel = this.LL.LJIIIIZZ;
            if (readableByteChannel != null) {
                try {
                    readableByteChannel.close();
                } catch (IOException unused) {
                }
                this.LL.LJIIIIZZ = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JavaUrlRequest@e3a5.closeResponseChannel$1");
        }
        02xm.LIZIZ("JavaUrlRequest@e3a5.closeResponseChannel$1");
    }
}
