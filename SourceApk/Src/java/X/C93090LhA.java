package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.MusicTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.UserTypeAdapterFactory;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;

/* renamed from: X.0LhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C93090LhA<T> implements InterfaceC80190L3m<T> {
    public static final Gson LIZIZ;
    public final Class<T> LIZ;

    static {
        e eVarLIZIZ = JsonParseUtils.LIZIZ();
        eVarLIZIZ.LIZLLL(new MusicTypeAdapterFactory());
        eVarLIZIZ.LIZLLL(new UserTypeAdapterFactory());
        if (03jb.LIZ()) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class);
            if (iUnKnownOwnershipBusinessOuterService != null) {
                eVarLIZIZ.LIZLLL(iUnKnownOwnershipBusinessOuterService.LJJ());
            }
            03kz.LIZIZ = true;
        }
        LIZIZ = eVarLIZIZ.LIZ();
    }

    public C93090LhA(Class<T> cls) {
        this.LIZ = cls;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chr */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0DpO */
    /* JADX WARN: Type inference failed for: r1v5, types: [T, X.03jB, com.ss.android.ugc.aweme.base.api.BaseResponse] */
    @Override // X.InterfaceC80190L3m
    public final T LIZ(Object obj) throws 0DpO, 0Chr, 0Chs {
        BaseResponse.class.isAssignableFrom(this.LIZ);
        try {
            T t = (T) LIZIZ.LJI(obj.toString(), this.LIZ);
            if (!(t instanceof BaseResponse)) {
                return t;
            }
            try {
                ?? r1 = (T) ((BaseResponse) t);
                r1.checkValid();
                return r1;
            } catch (0Chs e) {
                throw e;
            } catch (Throwable th) {
                throw new 0Chr(-1, th);
            }
        } catch (Throwable th2) {
            throw new 0DpO(th2);
        }
    }
}
