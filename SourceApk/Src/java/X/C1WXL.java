package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.view.Surface;
import java.io.IOException;

/* renamed from: X.1WXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WXL implements 04qm {
    public 04r2 LIZ;

    public final void LIZ(float f, float f2) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIII(f, f2);
        }
    }

    public final /* synthetic */ int LJ(float f) {
        return -1;
    }

    public final void LJFF(int i, String str) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIFFI(i, str);
        }
    }

    public final boolean LJI() {
        04r2 r0 = this.LIZ;
        return r0 == null || r0.LJFF() == 0;
    }

    public final void LJII(int i, int i2) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIILLIIL(i, i2);
        }
    }

    public final void LJIIIIZZ(C214906jT c214906jT) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJ(c214906jT);
        }
    }

    public final void LJIIJJI(boolean z) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIZILJ(z);
        }
    }

    public final String LJIIL(int i) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJ(i);
        }
        return null;
    }

    public final void LJIILIIL() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJI();
        }
    }

    public final void LJIILJJIL(Context context, Uri uri) throws IOException {
        if (this.LIZ == null) {
            return;
        }
        if (uri == null || !"content".equals(uri.getScheme())) {
            this.LIZ.LJIILJJIL(context, uri);
            return;
        }
        AssetFileDescriptor assetFileDescriptorLIZ = C073T.LIZ(context.getContentResolver(), uri);
        try {
            if (assetFileDescriptorLIZ != null) {
                this.LIZ.LJIILL(assetFileDescriptorLIZ.getFileDescriptor(), assetFileDescriptorLIZ.getStartOffset(), assetFileDescriptorLIZ.getLength());
                assetFileDescriptorLIZ.close();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot open content video: ");
                sbLIZ.append(uri);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (assetFileDescriptorLIZ != null) {
                    try {
                        assetFileDescriptorLIZ.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
                throw th2;
            }
        }
    }

    public final long LJIILL(int i, long j) {
        04r2 r0 = this.LIZ;
        return r0 != null ? r0.LIZLLL(i, j) : j;
    }

    public final int LJIILLIIL(int i, int i2) {
        04r2 r0 = this.LIZ;
        return r0 != null ? r0.LIZJ(i, i2) : i2;
    }

    public final int getCurrentPosition() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LIZ();
        }
        return 0;
    }

    public final int getDuration() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return 0;
    }

    public final int getPlayerType() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJFF();
        }
        return 0;
    }

    public final int getVideoHeight() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJI();
        }
        return 0;
    }

    public final int getVideoWidth() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJII();
        }
        return 0;
    }

    public final boolean isPlaying() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJIIIIZZ();
        }
        return false;
    }

    public final void pause() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    public final void prepareAsync() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void release() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIJJI();
        }
    }

    public final void reset() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIL();
        }
    }

    public final void seekTo(int i) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIILIIL(i);
        }
    }

    public final void setLooping(boolean z) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJ(z);
        }
    }

    public final void setOnCompletionListener(InterfaceC264906rX interfaceC264906rX) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJI(interfaceC264906rX);
        }
    }

    public final void setOnErrorListener(InterfaceC265006rY interfaceC265006rY) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJJ(interfaceC265006rY);
        }
    }

    public final void setOnInfoListener(InterfaceC264506rT interfaceC264506rT) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJJLI(interfaceC264506rT);
        }
    }

    public final void setOnPreparedListener(InterfaceC264306rR interfaceC264306rR) {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIL(interfaceC264306rR);
        }
    }

    public final void setSurface(Surface surface) {
        04r2 r0;
        if ((surface == null || surface.isValid()) && (r0 = this.LIZ) != null) {
            r0.LJJII(surface);
        }
    }

    public final void start() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIIJ();
        }
    }

    public final void stop() {
        04r2 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }
}
