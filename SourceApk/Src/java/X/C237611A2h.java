package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237611A2h extends 02zD implements Function1<TakoInteractGuideData, Unit> {
    public final /* synthetic */ TakoMediaCommentCard LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237611A2h(TakoMediaCommentCard takoMediaCommentCard, String str, boolean z) {
        super(1);
        this.LL = takoMediaCommentCard;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        TakoInteractGuideData takoInteractGuideData = (TakoInteractGuideData) obj;
        TakoMediaCommentCard takoMediaCommentCard = this.LL;
        if (takoMediaCommentCard != null) {
            takoInteractGuideData.setReferenceCommentCard(takoMediaCommentCard);
            takoInteractGuideData.setRequestShowKeyboard(Boolean.TRUE);
        }
        String str = this.LLJJIJI;
        if (str != null) {
            takoInteractGuideData.setInputTextContent(str);
        }
        if (this.LLJJIJIIJIL) {
            takoInteractGuideData.setSkipFirstRoundSug(true);
        }
        return Unit.LIZ;
    }
}
