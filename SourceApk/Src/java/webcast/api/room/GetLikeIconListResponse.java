package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetLikeIconListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("icons")
        public List<ImageModel> icons = new ArrayList();

        @03EW("icons_self")
        public List<ImageModel> iconsSelf = new ArrayList();

        @03EW("default_icons")
        public List<ImageModel> defaultIcons = new ArrayList();
    }
}
