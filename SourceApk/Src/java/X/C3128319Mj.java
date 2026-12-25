package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.api.edit.exp.StoryAlbumAutoMusicPreloadConfig;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService;

/* renamed from: X.19Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3128319Mj {
    public static final /* synthetic */ C3128319Mj LIZ = new C3128319Mj();

    public static IStoryAutoMusicPreloadService LIZ() {
        if (((StoryAlbumAutoMusicPreloadConfig) C19N7.LIZIZ.getValue()).enable) {
            return (IStoryAutoMusicPreloadService) PluggableExtentionKt.pluggableSpi$default(IStoryAutoMusicPreloadService.class, false, false, false, 14, (Object) null);
        }
        return null;
    }
}
