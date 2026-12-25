package X;

import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79250l2i extends C02zD implements Function0<C79260l2j> {
    public C79250l2i() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final C79260l2j invoke() {
        Object c030f;
        Object c030f2;
        try {
            c030f = C03SI.LLIIL(ServiceManager.get().getServices(IPhotoPreviewProvider.class));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        C03FD c03fd = C03FD.INSTANCE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = c03fd;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (IPhotoPreviewProvider iPhotoPreviewProvider : (List) c030f) {
            try {
                c030f2 = iPhotoPreviewProvider.LJFF();
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            C030D.m5exceptionOrNullimpl(c030f2);
            if (!C030D.m7isFailureimpl(c030f2) && c030f2 != null) {
                Object arrayList = linkedHashMap.get(c030f2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(c030f2, arrayList);
                }
                ((List) arrayList).add(iPhotoPreviewProvider);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), C03SI.LLIIL((Iterable) entry.getValue()));
        }
        return new C79260l2j(linkedHashMap2);
    }
}
