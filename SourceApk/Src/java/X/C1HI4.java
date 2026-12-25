package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.1HI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HI4 extends 02zD implements 039F<String, String, String, Integer, String, Unit> {
    public final /* synthetic */ C1HWZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HI4(C1HWZ c1hwz) {
        super(5);
        this.LL = c1hwz;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj4).intValue();
        String str = (String) obj5;
        this.LL.getEditModel().creativeModel.effectEntrancePosition = "edit_page";
        this.LL.getEditModel().creativeModel.effectCarouselAction = str;
        this.LL.getEditModel().creativeModel.effectCarouselIndex = iIntValue;
        18wX r1 = 18wX.LIZ;
        VideoPublishEditModel editModel = this.LL.getEditModel();
        18wX.LJIIIIZZ(r1, editModel, (String) obj2, (String) obj3, (String) null, false, false, (String) obj, iIntValue, str, (String) null, false, 3192);
        return Unit.LIZ;
    }
}
