package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.trace.ITraceLogWrapApi;
import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;

/* renamed from: X.0C1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89020C1a implements ITraceLogWrapApi {
    public static final C89020C1a LIZIZ = new C89020C1a();
    public final /* synthetic */ ITraceLogWrapApi LIZ;

    public C89020C1a() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITraceLogWrapApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TraceLogWrapApiImpl.LIZJ) == null) {
            synchronized (TraceLogWrapApiImpl.class) {
                Object obj = TraceLogWrapApiImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    TraceLogWrapApiImpl traceLogWrapApiImpl = new TraceLogWrapApiImpl();
                    TraceLogWrapApiImpl.LIZJ = traceLogWrapApiImpl;
                    serviceFromMap = traceLogWrapApiImpl;
                }
            }
        }
        this.LIZ = (ITraceLogWrapApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZIZ(C0C6H c0c6h, C94520CMe c94520CMe) {
        this.LIZ.LIZIZ(c0c6h, c94520CMe);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZJ(String str, String str2, String str3) {
        this.LIZ.LIZJ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LIZLLL(C0C6H c0c6h, C87990Byl c87990Byl) {
        this.LIZ.LIZLLL(c0c6h, c87990Byl);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJ(C0C6H c0c6h, C0CB6 c0cb6) {
        this.LIZ.LJ(c0c6h, c0cb6);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final String LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final String LJI(String str) {
        return this.LIZ.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJII() {
        this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJIIIIZZ(0rCp r2) {
        this.LIZ.LJIIIIZZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final void LJIIIZ(String str) {
        this.LIZ.LJIIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceLogWrapApi
    public final String LJIIJ(String str) {
        return this.LIZ.LJIIJ(str);
    }
}
