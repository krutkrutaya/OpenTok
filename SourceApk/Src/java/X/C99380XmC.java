package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99380XmC extends 02zD implements Function2<ZeroCommentQuickCommentAssem, 084X<? extends String>, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99380XmC(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        super(2);
        this.LL = zeroCommentQuickCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (Intrinsics.LJI(r4 != null ? r4.LIZ : null, ((VideoItemParams) 08fg.LIZ((ReusedAssem) obj)).getAweme().getAid())) {
            ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
            if (((ReusedUIAssem) zeroCommentQuickCommentAssem)._isViewValid && zeroCommentQuickCommentAssem.getContainerView().getVisibility() == 0) {
                zeroCommentQuickCommentAssem.mu();
            }
        }
        return Unit.LIZ;
    }
}
