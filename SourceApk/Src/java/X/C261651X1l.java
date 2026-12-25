package X;

import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.CommonApi;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1X1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261651X1l<T> {
    public static final CommonApi LJII = (CommonApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(CommonApi.class);
    public InterfaceC261641X1k<T> LIZ;
    public final String LIZIZ;
    public final 1QWZ LIZJ;
    public final List<0Gza> LIZLLL;
    public final Class<T> LJ;
    public boolean LJI = true;
    public final String LJFF = null;

    public C261651X1l(String str, 1QWZ r3, List<0Gza> list, Class<T> cls) {
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = list;
        this.LJ = cls;
    }

    public static Object LIZ(1QWZ r4, Class cls, String str, String str2, List list) {
        HashMap map = new HashMap();
        if (!03SA.LIZIZ(list)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Gza r0 = (0Gza) it.next();
                map.put(r0.LL, r0.LLJJIJI);
            }
        }
        if (r4 == 1QWZ.POST) {
            NetUtil.putCommonParams(map, true);
            String str3 = (String) LJII.doPost(str, map).execute().LIZIZ;
            return String.class.equals(cls) ? Api.LJI(str3, new 0L3m<String>() { // from class: X.1X1m
                public final Object LIZ(Object obj) {
                    if (obj != null) {
                        return obj.toString();
                    }
                    return null;
                }
            }, str2, str) : Api.LJI(str3, new 0LhA(cls), str2, str);
        }
        if (r4 != 1QWZ.GET) {
            throw new IllegalStateException("Unsupport http type !");
        }
        String str4 = (String) LJII.doGet(str, map).execute().LIZIZ;
        return String.class.equals(cls) ? Api.LJI(str4, new 0L3m<String>() { // from class: X.1X1m
            public final Object LIZ(Object obj) {
                if (obj != null) {
                    return obj.toString();
                }
                return null;
            }
        }, str2, str) : Api.LJI(str4, new 0LhA(cls), str2, str);
    }
}
