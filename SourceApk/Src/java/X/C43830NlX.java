package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewWatchLayoutPreloadSetting;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43830NlX {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final 0TDn LIZJ = 0TDn.LL;
    public static volatile WeakReference<Context> LIZLLL;
    public static volatile Function0<Boolean> LJ;

    public static void LIZ() {
        if (LivePreviewWatchLayoutPreloadSetting.INSTANCE.enable()) {
            0IeW.LJ(LIZJ);
            LIZLLL = null;
            LJ = null;
            if (LIZ) {
                04jJ.LIZJ(IWatchLiveService.class).Yn1();
                LIZ = false;
            }
        }
    }

    public static void LIZIZ() {
        0IeW.LJ(LIZJ);
        LIZLLL = null;
        LJ = null;
        if (LIZIZ) {
            04jJ.LIZJ(IWatchLiveService.class).S01();
            LIZ = false;
            LIZIZ = false;
            06Q7.LJIIIZ("LivePreviewWatchPreload", "discard preview layout preload: multi guest");
        }
    }

    public static void LIZJ() {
        Context context;
        Function0<Boolean> function0 = LJ;
        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            LIZIZ();
            return;
        }
        if (LIZ) {
            LJ = null;
            return;
        }
        LJ = null;
        WeakReference<Context> weakReference = LIZLLL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        try {
            04jJ.LIZJ(IWatchLiveService.class).G81(new ContextThemeWrapper(context, 2131887612));
            LIZ = true;
            LIZIZ = true;
            LIZLLL = null;
            06Q7.LJIIIZ("LivePreviewWatchPreload", "preview-dwell interaction layout preload fired");
        } catch (Throwable th) {
            06Q7.LJFF("LivePreviewWatchPreload", "preview-dwell interaction layout preload failed", th);
        }
    }
}
