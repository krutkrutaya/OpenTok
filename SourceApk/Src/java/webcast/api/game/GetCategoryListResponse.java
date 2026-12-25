package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetCategoryListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("categories")
        public List<GameDrawerCategory> categories = new ArrayList();
    }
}
