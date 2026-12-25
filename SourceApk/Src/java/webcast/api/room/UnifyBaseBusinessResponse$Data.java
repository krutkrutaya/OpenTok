package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UnifyBaseBusinessResponse$Data {

    @03EW("business_data_list")
    public List<IBusinessData> businessDataList = new ArrayList();

    @03EW("config")
    public IUnifyBaseConfig config;

    @03EW("unify_base_id")
    public int unifyBaseId;
}
