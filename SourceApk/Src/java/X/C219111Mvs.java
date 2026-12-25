package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import kotlin.text.c0;

/* renamed from: X.1Mvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219111Mvs {
    public static volatile String LIZ = "";

    public static final void LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        LIZ = string;
    }

    public static final boolean LIZIZ(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        07hi r1 = ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJJJZ(str, str2);
        return r1 == 07hi.SHARE_VIDEO || r1 == 07hi.SHARE_PHOTO_VIDEO || r1 == 07hi.SHARE_COMMENT || r1 == 07hi.SHARE_STORY;
    }
}
