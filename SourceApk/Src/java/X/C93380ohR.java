package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.Collection;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ohR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93380ohR extends 02zD implements Function1<AwemeDraft, Unit> {
    public final /* synthetic */ C11160Dvi LL;
    public final /* synthetic */ Set<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93380ohR(C11160Dvi c11160Dvi, Set<String> set) {
        super(1);
        this.LL = c11160Dvi;
        this.LLJJIJI = set;
    }

    public final Object invoke(Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        this.LL.LIZ = awemeDraft;
        this.LLJJIJI.addAll((Collection) (awemeDraft == null ? 03D8.INSTANCE : 04Lo.LIZ().LJFF().LJI().LJ(awemeDraft)));
        return Unit.LIZ;
    }
}
