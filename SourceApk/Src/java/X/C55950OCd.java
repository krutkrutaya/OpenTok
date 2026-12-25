package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.io.InputStream;

/* renamed from: X.0OCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55950OCd {
    public final DownloadInfo LIZ;
    public final String LIZIZ;
    public final C0OCR LIZJ;
    public final InterfaceC36830NaF LIZLLL;
    public final InterfaceC36840NaG LJ;
    public C55920OCa LJFF;
    public BaseException LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public final C0OEL LJIIIZ;
    public long LJIIJ;
    public final long LJIIJJI;
    public volatile long LJIIL;
    public volatile long LJIILIIL;
    public final C56110OCt LJIILJJIL;
    public final C56090OCr LJIILL;
    public boolean LJIILLIIL = true;
    public final boolean LJIIZILJ;
    public final long LJIJ;
    public final long LJIJI;
    public final long LJIJJ;
    public final boolean LJIJJLI;
    public boolean LJIL;
    public long LJJ;
    public long LJJI;
    public long LJJIFFI;
    public long LJJII;
    public final C0OEQ LJJIII;
    public boolean LJJIIJ;
    public volatile boolean LJJIIJZLJL;
    public volatile boolean LJJIIZ;
    public volatile long LJJIIZI;
    public volatile long LJJIJ;

    public C55950OCd(DownloadInfo downloadInfo, String str, C0OCR c0ocr, long j, long j2, C0OEQ c0oeq, C0OEL c0oel) {
        this.LIZ = downloadInfo;
        this.LIZIZ = str;
        InterfaceC36830NaF interfaceC36830NaFLJIIJJI = C56040OCm.LJIIJJI();
        this.LIZLLL = interfaceC36830NaFLJIIJJI;
        if (interfaceC36830NaFLJIIJJI instanceof C56140OCw) {
            this.LJ = ((C56140OCw) interfaceC36830NaFLJIIJJI).LLJJIJI;
        }
        this.LIZJ = c0ocr;
        this.LJIIIZ = c0oel;
        this.LJIIJ = j;
        this.LJIIJJI = j;
        this.LJIILIIL = j2;
        this.LJIIL = downloadInfo.getEndOffset();
        this.LJIILL = C56080OCq.LIZ;
        C56110OCt c56110OCtLJFF = C56110OCt.LJFF(downloadInfo.getId(), null);
        this.LJIILJJIL = c56110OCtLJFF;
        boolean z = c56110OCtLJFF.LJIIIIZZ("sync_strategy", 0) == 1;
        this.LJIIZILJ = z;
        if (z) {
            long jLJIIIIZZ = c56110OCtLJFF.LJIIIIZZ("sync_interval_ms_fg", 5000);
            long jLJIIIIZZ2 = c56110OCtLJFF.LJIIIIZZ("sync_interval_ms_bg", 1000);
            this.LJIJ = Math.max(jLJIIIIZZ, 500L);
            this.LJIJI = Math.max(jLJIIIIZZ2, 500L);
            this.LJIJJ = c56110OCtLJFF.LJIIJ("sync_min_length", 10485760L);
        } else {
            this.LJIJ = 0L;
            this.LJIJI = 0L;
            this.LJIJJ = 0L;
        }
        this.LJIJJLI = c56110OCtLJFF.LJIIIIZZ("monitor_rw", 0) == 1;
        this.LJJIII = c0oeq;
        this.LJJIIJ = true;
    }

    public final void LIZ(long j, boolean z) {
        long j2 = j - this.LJJIJ;
        if (this.LJIIZILJ) {
            if (j2 > (this.LJIILL.LIZIZ() ? this.LJIJ : this.LJIJI)) {
                LIZJ(false);
                this.LJJIJ = j;
                return;
            }
            return;
        }
        long j3 = this.LJIIJ - this.LJJIIZI;
        if (z || (j3 > 65536 && j2 > 500)) {
            LIZJ(false);
            this.LJJIJ = j;
        }
    }

    public final boolean LIZIZ() {
        return this.LJII || this.LJIIIIZZ;
    }

    public final void LIZJ(boolean z) {
        if (z || this.LJIILLIIL) {
            long jNanoTime = this.LJIJJLI ? System.nanoTime() : 0L;
            try {
                if (this.LJIILLIIL) {
                    this.LJFF.LL.LIZLLL();
                } else {
                    this.LJFF.LL.flush();
                }
                this.LIZ.updateRealDownloadTime(true);
                C0OE6 c0oe6LIZ = C0OE5.LIZ(C56330ODp.LJIJ());
                if (c0oe6LIZ != null) {
                    c0oe6LIZ.updateDownloadInfo(this.LIZ);
                } else {
                    this.LJ.LJJJIL(this.LIZ.getId(), this.LJIIJ);
                }
                this.LJJIIZI = this.LJIIJ;
            } catch (Exception unused) {
            }
            if (this.LJIJJLI) {
                this.LJJIFFI += System.nanoTime() - jNanoTime;
            }
        }
    }

    public final 0r2Q LIZLLL(InputStream inputStream) {
        0r2Q r6 = inputStream instanceof 0r2Q ? (0r2Q) inputStream : new 0r2R(inputStream, (float) this.LJIILJJIL.LJII("throttle_factor_min", 0.10000000149011612d), (float) this.LJIILJJIL.LJII("throttle_factor_max", 0.699999988079071d));
        long throttleNetSpeed = this.LIZ.getThrottleNetSpeed();
        int throttleSmoothness = this.LIZ.getThrottleSmoothness();
        r6.LLJJIJI = throttleNetSpeed;
        if (throttleSmoothness >= 1 && throttleSmoothness <= 100) {
            r6.LLJJIJIIJIL = throttleSmoothness;
        }
        r6.LLJJIJIL = 1000 / r6.LLJJIJIIJIL;
        r6.LLJJJ = throttleNetSpeed / r6.LLJJIJIIJIL;
        return r6;
    }
}
