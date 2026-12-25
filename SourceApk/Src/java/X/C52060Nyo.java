package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52060Nyo {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        Map mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null);
        Object obj = mapLJ.get("search_type");
        if (obj == null) {
            obj = "";
        }
        Object obj2 = mapLJ.get("enter_from");
        if (obj2 == null) {
            obj2 = "";
        }
        0Cc6 r1 = 0Cc6.PHOTO;
        return (Intrinsics.LJI(obj, r1.getTabName()) && Intrinsics.LJI(obj2, "search_result")) ? r1.getTabName() : str == null ? "" : str;
    }
}
