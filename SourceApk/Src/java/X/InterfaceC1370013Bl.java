package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1370013Bl extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "albumId", required = BuildConfig.DEBUG)
    String getAlbumId();

    @0BEd(isGetter = true, keyPath = "clientKey", required = BuildConfig.DEBUG)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "episodeId", required = BuildConfig.DEBUG)
    String getEpisodeId();

    @0BEd(isGetter = true, keyPath = "transcodeParam", required = BuildConfig.DEBUG)
    Map<String, Object> getTranscodeParam();

    @0BEd(isGetter = true, keyPath = "vid", required = BuildConfig.DEBUG)
    String getVid();
}
