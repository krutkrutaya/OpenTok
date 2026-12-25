package X;

import Y.ARunnableS3S1101000_26_I1;
import android.app.Application;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItemCropInfo;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0xXC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255900xXC implements InterfaceC214420wSI {
    public static final int[] LJJ = {360, 640};
    public final Application LIZ;
    public final String LIZIZ;
    public final InterfaceC258000xaa LIZJ;
    public int LIZLLL;
    public int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final InterfaceC255930xXF LJII;
    public final InterfaceC250670xOl LJIIIIZZ;
    public final C182040q1w LJIIIZ;
    public final int LJIIJ;
    public ExtractFramesModel LJIIJJI;
    public volatile boolean LJIIL;
    public String LJIILIIL = UUID.randomUUID().toString();
    public final C182040q1w LJIILJJIL;
    public InterfaceC255860xX8 LJIILL;
    public String LJIILLIIL;
    public ScheduledExecutorService LJIIZILJ;
    public final AtomicBoolean LJIJ;
    public long LJIJI;
    public String LJIJJ;
    public volatile boolean LJIJJLI;
    public final HashMap<String, Boolean> LJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.0q1w] */
    public C255900xXC(Application application, String str, InterfaceC258000xaa interfaceC258000xaa, int i, int i2, boolean z, boolean z2, InterfaceC255930xXF interfaceC255930xXF, InterfaceC250670xOl interfaceC250670xOl, C201370qqr c201370qqr, int i3) {
        this.LIZ = application;
        this.LIZIZ = str;
        this.LIZJ = interfaceC258000xaa;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = interfaceC255930xXF;
        this.LJIIIIZZ = interfaceC250670xOl;
        this.LJIIIZ = c201370qqr;
        this.LJIIJ = i3;
        this.LJIIJJI = new ExtractFramesModel(str);
        this.LJIILJJIL = c201370qqr == null ? new C182040q1w(application) : c201370qqr;
        this.LJIJ = new AtomicBoolean(false);
        this.LJIL = new HashMap<>();
    }

    public final void LIZ(ARunnableS3S1101000_26_I1 aRunnableS3S1101000_26_I1, int i) {
        ScheduledExecutorService scheduledExecutorService = this.LJIIZILJ;
        if (scheduledExecutorService == null || scheduledExecutorService.isShutdown()) {
            this.LJIIZILJ = 03EX.LJ();
        }
        this.LJIIZILJ.schedule(aRunnableS3S1101000_26_I1, i, TimeUnit.MILLISECONDS);
    }

    public final void LIZIZ(final int i, final String str, String str2, final String str3, final long j, int i2, long j2) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIJI;
        010Q.LIZIZ(new Callable() { // from class: X.0xXI
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("DefaultFrameExtractor@8ea6.handleExtractResult$1");
                if (str3 != null) {
                    this.LJIIJJI.addEffectFrameAtLastSegment(new FrameItem(str3, 1, -1, false, (FrameItemCropInfo) null, (Float) null));
                }
                if (i == 0) {
                    this.LJIJJLI = true;
                    ExtractFramesModel extractFramesModel = this.LJIIJJI;
                    FrameItem frameItem = new FrameItem(str, 1, -1, false, (FrameItemCropInfo) null, (Float) null);
                    frameItem.setTimeStamp(j);
                    extractFramesModel.addFrameAtLastSegment(frameItem);
                } else {
                    0GHi r2 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Default Frame Extractor Fail : ret ");
                    sbLIZ.append(i);
                    r2.LIZ(02y4.LIZIZ(sbLIZ));
                }
                02xm.LIZIZ("DefaultFrameExtractor@8ea6.handleExtractResult$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        InterfaceC255860xX8 interfaceC255860xX8 = this.LJIILL;
        if (interfaceC255860xX8 != null) {
            ((C255880xXA) interfaceC255860xX8).LIZ.lb(System.currentTimeMillis() - j2);
        }
        ARunnableS3S1101000_26_I1 aRunnableS3S1101000_26_I1 = new ARunnableS3S1101000_26_I1(i2 + 1, this, str2, 1);
        long j3 = this.LJIIJ;
        LIZ(aRunnableS3S1101000_26_I1, jCurrentTimeMillis > j3 ? 0 : (int) (j3 - jCurrentTimeMillis));
    }
}
