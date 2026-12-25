package X;

import com.ss.android.ugc.aweme.framework.services.ServiceProvider;

/* renamed from: X.0lLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84250lLo<T> implements ServiceProvider {
    public final /* synthetic */ Class<?> LIZ;

    public C84250lLo(Class<?> cls) {
        this.LIZ = cls;
    }

    @Override // com.ss.android.ugc.aweme.framework.services.ServiceProvider
    public final Object get() {
        return this.LIZ.newInstance();
    }
}
