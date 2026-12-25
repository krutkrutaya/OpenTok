package X;

import com.bytedance.ies.xbridge.base.runtime.depend.XIRetrofit;
import com.bytedance.retrofit2.Retrofit;

/* renamed from: X.1QJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJM implements XIRetrofit {
    public final Retrofit LIZ;

    public C1QJM(Retrofit retrofit) {
        this.LIZ = retrofit;
    }

    public final <T> T create(Class<T> cls) {
        return (T) this.LIZ.LIZ(cls);
    }
}
