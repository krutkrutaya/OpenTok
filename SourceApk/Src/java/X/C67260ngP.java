package X;

import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0ngP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67260ngP {
    public static final long LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZ = SettingsManager.LJ("ttk_upload_video_selectable_max_seconds", 3600) * 1000;
        LIZIZ = 0LLF.LIZ(56.0d);
        LIZJ = 0LLF.LIZ(60.0d);
        LIZLLL = 0LLF.LIZ(30.0d);
        LJ = 0LLF.LIZ(35.0d);
    }

    public static final MediaModel LIZ(String str, CutMultiVideoViewModel cutMultiVideoViewModel) {
        if (!cutMultiVideoViewModel.LLJL) {
            return 0xr5.LIZ(str);
        }
        MediaModel mediaModel = new MediaModel(-1L);
        mediaModel.LJIILL(str);
        mediaModel.width = 720;
        mediaModel.height = 1280;
        mediaModel.duration = cutMultiVideoViewModel.LLJLIL;
        return mediaModel;
    }

    public static String LIZIZ(Activity activity, float f, boolean z) {
        if (z || !0aQD.LIZ() || f <= 60.0f) {
            return activity.getResources().getString(2131840277, 00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
        }
        int i = (int) f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.l4(Locale.getDefault(), "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 60)}, 1)));
        sbLIZ.append(':');
        sbLIZ.append(00fM.l4(Locale.getDefault(), "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i % 60)}, 1)));
        return activity.getString(2131839473, 02y4.LIZIZ(sbLIZ));
    }

    public static final long LIZJ() {
        if (0aQD.LIZ()) {
            return Math.min(0Cgb.LIZ(), LIZ);
        }
        if (0IEg.LIZ() || 04Lo.LIZ().getBridgeService().LIZ()) {
            return 0IEz.LIZ();
        }
        return 15000L;
    }
}
