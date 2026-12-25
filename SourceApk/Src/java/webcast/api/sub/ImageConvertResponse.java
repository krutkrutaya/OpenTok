package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ImageConvertResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("images")
        public List<Images> images = new ArrayList();
    }

    public static final class Images {

        @03EW("url")
        public List<String> url = new ArrayList();
    }
}
