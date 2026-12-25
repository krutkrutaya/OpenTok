package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.1OOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface C1OOF extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "ad_id", required = false)
    String getAdId();

    @0BEd(isGetter = true, keyPath = "creative_id", required = false)
    String getCreativeId();

    @0BEd(isGetter = true, keyPath = "group_id", required = false)
    String getGroupId();

    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "track_label", required = false)
    String getTrackLabel();

    @0BEd(isGetter = true, keyPath = "track_url_list", required = false)
    List<Object> getTrackUrlList();
}
