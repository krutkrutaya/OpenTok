package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsOfflineService;

/* renamed from: X.0oYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88500oYz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" Data Error\n Please save this message and contact @jinjianping\n");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        ((IToolsOfflineService) ServiceManager.get().getService(IToolsOfflineService.class)).LIZJ();
    }
}
