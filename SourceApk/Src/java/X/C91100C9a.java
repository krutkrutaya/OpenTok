package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Set;

/* renamed from: X.0C9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91100C9a {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{C0C9S.EXIT_INTEREST_SELECTION.toString(), "nu_feed_request", "nu_feed_request_response"});

    public static final void LIZ(063X r6) {
        String cdid;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
        if (iPluginService == null || (cdid = iPluginService.getCdid()) == null || cdid.length() == 0) {
            return;
        }
        r6.LJFF("cdid", cdid);
    }
}
