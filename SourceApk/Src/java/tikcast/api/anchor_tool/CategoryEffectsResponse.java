package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CategoryEffects;
import webcast.data.EffectAPIExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CategoryEffectsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("category_effects")
        public CategoryEffects categoryEffects;

        @03EW("extra")
        public EffectAPIExtra extra;

        @03EW("url_prefix")
        public List<String> urlPrefix = new ArrayList();
    }
}
