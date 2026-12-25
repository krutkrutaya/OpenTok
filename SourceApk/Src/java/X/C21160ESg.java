package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.text.w;

/* renamed from: X.0ESg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21160ESg extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithActivity(activity, "deep_link_upload_video", new 0cO8(activity));
    }

    public final boolean LJII(String str, String str2) {
        return w.LJIJJ("studio", str, true) && w.LJIJJ("/upload", str2, true);
    }
}
