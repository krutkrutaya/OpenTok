package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301631Uaf extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ HelpPostQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301631Uaf(HelpPostQuickCommentAssem helpPostQuickCommentAssem) {
        super(1);
        this.LL = helpPostQuickCommentAssem;
    }

    public final Object invoke(Object obj) {
        BaseCellSlotComponent baseCellSlotComponent = this.LL;
        if (((ReusedUIAssem) baseCellSlotComponent)._isViewValid) {
            Aweme aweme = ((VideoItemParams) baseCellSlotComponent.getItem()).getAweme();
            if (Intrinsics.LJI(obj, aweme != null ? aweme.getAid() : null)) {
                HelpPostQuickCommentAssem helpPostQuickCommentAssem = this.LL;
                if (helpPostQuickCommentAssem.LLLFFI && !helpPostQuickCommentAssem.LLLII) {
                    helpPostQuickCommentAssem.Nt(true, true);
                }
            }
        }
        return Unit.LIZ;
    }
}
