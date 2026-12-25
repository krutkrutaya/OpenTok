package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@C0BEW
/* renamed from: X.0Jsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC124720Jsc extends XBaseResultModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "awemeId", required = false)
    String getAwemeId();

    @InterfaceC74810BEd(isGetter = true, keyPath = "backgroundUrl", required = false)
    String getBackgroundUrl();

    @InterfaceC74810BEd(isGetter = true, keyPath = "commentId", required = false)
    String getCommentId();

    @InterfaceC74810BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @InterfaceC74810BEd(isGetter = true, keyPath = "path", required = false)
    String getPath();

    @InterfaceC74810BEd(isGetter = true, keyPath = "track", required = false)
    Map<String, Object> getTrack();

    @InterfaceC74810BEd(isGetter = true, keyPath = "ver", required = false)
    Number getVer();

    @InterfaceC74810BEd(isGetter = false, keyPath = "awemeId", required = false)
    void setAwemeId(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "backgroundUrl", required = false)
    void setBackgroundUrl(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "commentId", required = false)
    void setCommentId(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "extra", required = false)
    void setExtra(Map<String, ? extends Object> map);

    @InterfaceC74810BEd(isGetter = false, keyPath = "path", required = false)
    void setPath(String str);

    @InterfaceC74810BEd(isGetter = false, keyPath = "track", required = false)
    void setTrack(Map<String, ? extends Object> map);

    @InterfaceC74810BEd(isGetter = false, keyPath = "ver", required = false)
    void setVer(Number number);
}
