package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.text.w;

/* renamed from: X.0ESn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21230ESn extends 0CQq {
    public final String LIZLLL(Uri uri, boolean z) {
        return "live";
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        0Rot r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4();
        if (r2 != null) {
            r2.LJIIJJI(new EnterRoomConfig(), "HotLiveCommand");
        }
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "hotlive/feed", false);
    }
}
