package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.fans_platform.ModelInstance;
import webcast.fans_platform.Namespace;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ListModelResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("total_size")
        public long totalSize;

        @03EW("models")
        public List<ModelInstance> models = new ArrayList();

        @03EW("next_page_token")
        public String nextPageToken = "";

        @03EW("namespaces")
        public List<Namespace> namespaces = new ArrayList();
    }
}
