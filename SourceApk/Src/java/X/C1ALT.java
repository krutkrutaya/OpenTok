package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1ALT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1ALT extends 03Js implements 038Y<CreativeTemplate, Integer, List<? extends BaseImage>, Unit> {
    public C1ALT(TakoImageCreateTabFragment takoImageCreateTabFragment) {
        super(3, takoImageCreateTabFragment, TakoImageCreateTabFragment.class, "handleTryNowTemplateSend", "handleTryNowTemplateSend(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/util/List;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((TakoImageCreateTabFragment) ((02zp) this).receiver).bZ((CreativeTemplate) obj, ((Number) obj2).intValue(), (List) obj3);
        return Unit.LIZ;
    }
}
