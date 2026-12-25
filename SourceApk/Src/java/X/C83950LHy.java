package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83950LHy extends 02zD implements Function2<UIAssem, List<? extends C0LIS>, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83950LHy(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        this.LL.lt(list == null || list.isEmpty());
        return Unit.LIZ;
    }
}
