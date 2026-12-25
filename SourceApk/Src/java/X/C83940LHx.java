package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83940LHx extends 02zD implements Function2<UIAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83940LHx(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        int iIntValue = ((Number) ((084X) obj2).LIZ).intValue();
        if (iIntValue >= 0 && uIAssem._isViewValid && this.LL.Ts().getChildCount() > 0) {
            this.LL.Ts().scrollToPosition(iIntValue);
        }
        return Unit.LIZ;
    }
}
