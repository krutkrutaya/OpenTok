package X;

import com.bytedance.retrofit2.client.Request;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.070w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3196070w {
    public final Request LIZ;
    public final boolean LIZIZ;
    public final AnonymousClass0711 LIZJ;
    public final C206106i3 LIZLLL;
    public final C3211071l LJ;
    public int LJFF;
    public final boolean LJI;
    public final int LJII;
    public Object LJIIIIZZ;
    public final String LJIIIZ;
    public final 02zH LJIIJ;
    public final 05WM LJIIJJI;

    public C3196070w(Request request) {
        this.LIZ = request;
        this.LIZIZ = request.isAddCommonParam();
        this.LIZJ = AnonymousClass0711.LIZJ(request.getUrl());
        this.LIZLLL = request.getHeaders() == null ? new C206106i3() : new C206106i3(request.getHeaders());
        this.LJ = new C3211071l(request);
        request.getPriorityLevel();
        this.LJFF = request.getRequestPriorityLevel();
        this.LJI = request.isResponseStreaming();
        this.LJII = request.getMaxLength();
        this.LJIIIIZZ = request.getExtraInfo();
        this.LJIIIZ = request.getServiceType();
        this.LJIIJ = 02zF.LIZJ(new C3217071r());
        this.LJIIJJI = request.getMetrics();
    }

    public final Request LIZ() {
        C073N c073nNewBuilder = this.LIZ.newBuilder();
        C3211071l c3211071l = this.LJ;
        c073nNewBuilder.LIZIZ(c3211071l.LIZIZ, c3211071l.LIZ);
        c073nNewBuilder.LIZJ(this.LIZJ.LIZIZ());
        c073nNewBuilder.LIZJ = this.LIZLLL.LIZIZ();
        c073nNewBuilder.LJI = this.LJFF;
        c073nNewBuilder.LJII = this.LJI;
        c073nNewBuilder.LJIIIIZZ = this.LJII;
        c073nNewBuilder.LJIIJJI = this.LJIIIIZZ;
        c073nNewBuilder.LJIIL = this.LJIIIZ;
        for (Map.Entry entry : ((Map) this.LJIIJ.getValue()).entrySet()) {
            Object key = entry.getKey();
            Class<?> cls = key instanceof Class ? (Class) key : null;
            Object value = entry.getValue();
            if (cls == null) {
                throw new NullPointerException("type == null");
            }
            if (c073nNewBuilder.LJIILJJIL == null) {
                c073nNewBuilder.LJIILJJIL = new HashMap();
            }
            if (value == null) {
                c073nNewBuilder.LJIILJJIL.remove(cls);
            } else {
                c073nNewBuilder.LJIILJJIL.put(cls, cls.cast(value));
            }
        }
        Request requestLIZ = c073nNewBuilder.LIZ();
        requestLIZ.setMetrics(this.LJIIJJI);
        return requestLIZ;
    }

    public final <T> T LIZIZ(Class<? extends T> cls) {
        Object obj = ((Map) this.LJIIJ.getValue()).get(cls);
        if (obj != null) {
            return cls.cast(obj);
        }
        if (((Map) this.LJIIJ.getValue()).containsKey(cls)) {
            return null;
        }
        return (T) this.LIZ.tag(cls);
    }

    public final void LIZJ(Class cls, Object obj) {
        ((Map) this.LJIIJ.getValue()).put(cls, obj);
    }
}
