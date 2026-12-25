package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84980LLx extends 02zD implements 039F<0EWv, Boolean, AbstractC68560Kih<? extends Pair<? extends UrlModel, ? extends 0BUC>>, Boolean, Integer, Unit> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84980LLx(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        super(5);
        this.LL = baseMyProfileGuideWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Boolean bool = (Boolean) obj2;
        AbstractC68560Kih abstractC68560Kih = (AbstractC68560Kih) obj3;
        Integer num = (Integer) obj5;
        if (!((MyProfileGuideState) ((0EWl) obj).withState(this.LL.LJIIZILJ(), C77360Kwt.LL)).getHasGuideShowed() && Intrinsics.LJI(obj4, Boolean.TRUE)) {
            this.LL.LJIIZILJ().setState(new 0UTN(bool));
            this.LL.LJIIZILJ().setState(new 0WnE(abstractC68560Kih));
            this.LL.LJIIZILJ().setState(new 0UTO(num));
        }
        return Unit.LIZ;
    }
}
