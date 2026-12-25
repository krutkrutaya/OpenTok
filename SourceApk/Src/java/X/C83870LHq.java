package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83870LHq extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83870LHq(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            00fM.LLLZI(this.LL.gt(), 8);
            00fM.LLD(8, this.LL.Ts());
            this.LL.Ts().getState().LJIILL(03FD.INSTANCE, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
