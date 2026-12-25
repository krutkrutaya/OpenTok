package X;

import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import java.io.Closeable;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246621WcM implements Closeable {
    public final StickerPanelFestiveConfig LL;
    public final File LLJJIJI;
    public final C246311Wbr LLJJIJIIJIL;
    public final C246311Wbr LLJJIJIL;
    public final File LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean();
    public final long LLJJJJJIL;
    public final long LLJJJJLIIL;

    public C246621WcM(StickerPanelFestiveConfig stickerPanelFestiveConfig, File file, C246311Wbr c246311Wbr, C246311Wbr c246311Wbr2, File file2, AwS532S0100000_42_I1 awS532S0100000_42_I1) {
        this.LL = stickerPanelFestiveConfig;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = c246311Wbr;
        this.LLJJIJIL = c246311Wbr2;
        this.LLJJJ = file2;
        this.LLJJJIL = awS532S0100000_42_I1;
        Long lLJI = StickerPanelFestiveConfig.LJI(stickerPanelFestiveConfig.startsAt);
        this.LLJJJJJIL = lLJI != null ? lLJI.longValue() : Long.MIN_VALUE;
        Long lLJI2 = StickerPanelFestiveConfig.LJI(stickerPanelFestiveConfig.expiresAt);
        this.LLJJJJLIIL = lLJI2 != null ? lLJI2.longValue() : Long.MIN_VALUE;
    }

    public static boolean LIZ(C246621WcM c246621WcM) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return !c246621WcM.LLJJJJ.get() && jCurrentTimeMillis >= c246621WcM.LLJJJJJIL && jCurrentTimeMillis < c246621WcM.LLJJJJLIIL;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.LLJJJJ.compareAndSet(false, true)) {
            this.LLJJJIL.invoke();
        }
    }
}
