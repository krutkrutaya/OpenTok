package tikcast.api.privilege;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DetailItemList {

    @03EW("effective_item_num")
    public int effectiveItemNum;

    @03EW("item_list")
    public List<DetailItem> itemList = new ArrayList();

    @03EW("list_name")
    public Line listName;

    @03EW("total_item_num")
    public int totalItemNum;
}
