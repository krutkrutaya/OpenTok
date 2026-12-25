package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RegionNode;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBLocationRegionsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_recommend")
        public boolean isRecommend;

        @03EW("nodes")
        public List<RegionNode> nodes = new ArrayList();

        @03EW("version")
        public String version = "";
    }
}
