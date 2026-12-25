package webcast.api.ranklist_class;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankClassInfoResponse$MajorClassBenefit {

    @03EW("benefits")
    public List<RankClassInfoResponse$ClassBenefit> benefits = new ArrayList();

    @03EW("desc")
    public Text desc;

    @03EW("major_class_type")
    public int majorClassType;
}
