package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CategoryEffects {

    @03EW("cursor")
    public int cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("sorting_position")
    public int sortingPosition;

    @03EW("category_key")
    public String categoryKey = "";

    @03EW("version")
    public String version = "";

    @03EW("effects")
    public List<EffectStruct> effects = new ArrayList();

    @03EW("collection")
    public List<EffectStruct> collection = new ArrayList();

    @03EW("bind_effects")
    public List<EffectStruct> bindEffects = new ArrayList();
}
