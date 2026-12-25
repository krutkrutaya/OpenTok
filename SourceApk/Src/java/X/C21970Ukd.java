package X;

import com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility;
import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentVM;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ukd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21970Ukd extends 02zD implements Function1<C0UI8, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ExposedCommentVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21970Ukd(String str, ExposedCommentVM exposedCommentVM) {
        super(1);
        this.LL = str;
        this.LLJJIJI = exposedCommentVM;
    }

    public final Object invoke(Object obj) {
        Set<String> setZ10;
        String str = this.LL;
        ExposedCommentInfo exposedCommentInfo = ((C0UI8) obj).LLJJIJI;
        if (Intrinsics.LJI(str, exposedCommentInfo != null ? exposedCommentInfo.commentUserId : null)) {
            ExposedCommentVM exposedCommentVM = this.LLJJIJI;
            exposedCommentVM.getClass();
            exposedCommentVM.setState(new C25390Uq9());
            IExposedCommentDataAbility iExposedCommentDataAbility = this.LLJJIJI.LL;
            if (iExposedCommentDataAbility != null && (setZ10 = iExposedCommentDataAbility.Z10()) != null) {
                setZ10.add(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
