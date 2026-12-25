package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320911bDU extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends List<? extends InputBlock>>, List<? extends InputBlock>> {
    public final /* synthetic */ CreativeModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320911bDU(CreativeModel creativeModel) {
        super(2);
        this.LL = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) ((0L3u) obj2).invoke(this.LL);
        if (list == null || !(!list.isEmpty())) {
            return null;
        }
        return list;
    }
}
