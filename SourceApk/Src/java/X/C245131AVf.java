package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245131AVf extends 02zD implements Function1<08CE, Unit> {
    public C245131AVf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        08CE r3 = (08CE) obj;
        r3.LLJJL = 2131402280;
        ((08CD) r3).LLJJIJIIJIL = ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZ();
        return Unit.LIZ;
    }
}
