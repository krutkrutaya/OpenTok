package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.139p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC13652139p extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "albumId", required = BuildConfig.DEBUG)
    String getAlbumId();

    @0BEd(isGetter = true, keyPath = "durationMs", required = BuildConfig.DEBUG)
    Number getDurationMs();

    @0BEd(isGetter = true, keyPath = "episodeId", required = BuildConfig.DEBUG)
    String getEpisodeId();

    @0BEd(isGetter = true, keyPath = "playbackSessionId", required = BuildConfig.DEBUG)
    String getPlaybackSessionId();

    @0BEd(isGetter = true, keyPath = "playerType", required = true)
    String getPlayerType();

    @0BEd(isGetter = true, keyPath = "positionMs", required = BuildConfig.DEBUG)
    Number getPositionMs();

    @0BEd(isGetter = true, keyPath = "status", required = true)
    String getStatus();
}
