package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99390XmD extends 02zD implements Function2<ZeroCommentQuickCommentAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99390XmD(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        super(2);
        this.LL = zeroCommentQuickCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = (ZeroCommentQuickCommentAssem) obj;
        if (obj2 != null) {
            0BFz r1 = zeroCommentQuickCommentAssem.St();
            Aweme commentInputAweme = zeroCommentQuickCommentAssem.getCommentInputAweme();
            0BG3 r12 = r1.get(commentInputAweme != null ? commentInputAweme.getAid() : null);
            if (!r12.LIZ || r12.LIZIZ) {
                zeroCommentQuickCommentAssem.Vt(false, false, 0AMz.ZERO_COMMENT, (Function0) null);
            } else {
                ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt = zeroCommentQuickCommentAssem.Tt();
                if (zeroCommentUpdatePendingAbilityTt == null || !Intrinsics.LJI(zeroCommentUpdatePendingAbilityTt.u9(), Boolean.FALSE)) {
                    zeroCommentQuickCommentAssem.su(true, 0AMz.ZERO_COMMENT);
                } else {
                    zeroCommentQuickCommentAssem.su(false, 0AMz.ZERO_COMMENT);
                }
            }
            ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem2 = this.LL;
            if (((ReusedUIAssem) zeroCommentQuickCommentAssem2)._isViewValid && zeroCommentQuickCommentAssem2.getContainerView().getVisibility() == 0) {
                zeroCommentQuickCommentAssem2.mu();
            }
        }
        return Unit.LIZ;
    }
}
