package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ALd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C242511ALd extends 03Js implements Function2<CreativeTemplate, Integer, Unit> {
    public C242511ALd(TakoImageCreateTabFragment takoImageCreateTabFragment) {
        super(2, takoImageCreateTabFragment, TakoImageCreateTabFragment.class, "handleTextOnlyTemplateClick", "handleTextOnlyTemplateClick(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((TakoImageCreateTabFragment) ((02zp) this).receiver).ZY((CreativeTemplate) obj, iIntValue);
        return Unit.LIZ;
    }
}
