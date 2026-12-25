package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.api.edit.exp.StoryAlbumAutoMusicPreloadConfig;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService;

/* renamed from: X.19N8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19N8 {
    public static final /* synthetic */ C19N8 LIZ = new C19N8();

    public static IStoryAlbumFallbackPreRequestService LIZ() {
        if (((StoryAlbumAutoMusicPreloadConfig) C19N7.LIZIZ.getValue()).enable) {
            return (IStoryAlbumFallbackPreRequestService) PluggableExtentionKt.pluggableSpi$default(IStoryAlbumFallbackPreRequestService.class, false, false, false, 14, (Object) null);
        }
        return null;
    }
}
