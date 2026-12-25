package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.jvm.functions.Function0;

/* renamed from: X.057s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2559057s extends 02zD implements Function0<ISearchServiceLowEnd> {
    public C2559057s() {
        super(0);
    }

    public final Object invoke() {
        return 03l4.LIZ() ? ServiceManager.get().getService(ISearchServiceLowEnd.class) : ServiceManager.get().getService(ISearchServiceStandard.class);
    }
}
