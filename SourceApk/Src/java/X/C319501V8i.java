package X;

import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1V8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319501V8i extends 02zD implements 038Z<String, Integer, Boolean, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ C319541V8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319501V8i(C319541V8m c319541V8m) {
        super(4);
        this.LL = c319541V8m;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        IInternalShareApi.LIZ.getClass();
        0MyA r1 = 086T.LIZ().LIZ();
        SharePackage sharePackage = this.LL.LIZJ;
        C09UP.LJI.getClass();
        r1.LJIIL(sharePackage, iIntValue, (String) obj, ((Boolean) obj3).booleanValue(), (Map) obj4, C09UP.LJ());
        return Unit.LIZ;
    }
}
