package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet$updateReactionListAdapter$1$list$1$1", f = "IMReactionListSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200130uxJ extends 03z8 implements Function2<033M, 03z4<? super List<? extends C198000uts>>, Object> {
    public final /* synthetic */ IMReactionListSheet LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200130uxJ(IMReactionListSheet iMReactionListSheet, C32220Eoa c32220Eoa, 03z4<? super C200130uxJ> r4) {
        super(2, r4);
        this.LL = iMReactionListSheet;
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200130uxJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReactionListSheet@161c.updateReactionListAdapter$1$list$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listKa3 = IMReactionListSheetViewModel.Ka3(this.LL.RY(), this.LLJJIJI);
        02xm.LIZIZ("IMReactionListSheet@161c.updateReactionListAdapter$1$list$1$1");
        return listKa3;
    }
}
