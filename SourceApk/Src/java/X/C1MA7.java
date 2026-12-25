package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mA7 extends 02zD implements Function1<084X<? extends List<? extends CommerceAgentActionBarItem>>, Unit> {
    public final /* synthetic */ Function1<List<CommerceAgentActionBarItem>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mA7(Function1<? super List<CommerceAgentActionBarItem>, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(((084X) obj).LIZ);
        return Unit.LIZ;
    }
}
