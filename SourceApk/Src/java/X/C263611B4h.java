package X;

import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.CommentLikeStatusSyncPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.DebugTagPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.ExactLynxHeightPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.ExactLynxPreHeightPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.ExactLynxPreWidthPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.FollowStatusSyncPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.JSLaunchPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.LynxControlPLayPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.ProcessRenderPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.VideoCollectStatusSyncPlugin;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl.VideoLikeStatusSyncPlugin;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1B4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263611B4h {
    public final ConcurrentHashMap<String, Class<? extends 0LYb>> LIZ = new ConcurrentHashMap<>();

    public C263611B4h() {
        for (Class<? extends 0LYb> cls : 0304.LJIIJJI(new Class[]{C1B4W.class, CommentLikeStatusSyncPlugin.class, C263791B4z.class, DebugTagPlugin.class, C1B4S.class, C263541B4a.class, ExactLynxHeightPlugin.class, ExactLynxPreHeightPlugin.class, ExactLynxPreWidthPlugin.class, C1B51.class, FollowStatusSyncPlugin.class, C1B52.class, JSLaunchPlugin.class, 0LYc.class, LynxControlPLayPlugin.class, C263581B4e.class, ProcessRenderPlugin.class, C1B50.class, C263571B4d.class, C263631B4j.class, C263751B4v.class, C263641B4k.class, C263781B4y.class, VideoCollectStatusSyncPlugin.class, VideoLikeStatusSyncPlugin.class, C263591B4f.class})) {
            this.LIZ.put(cls.getSimpleName(), cls);
        }
    }
}
