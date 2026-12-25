package X;

import com.tiktok.strategycenterengineimpl.storagecenter.nativedb.TTMNativeDataManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0XaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92150XaX {
    public static final C92150XaX LIZ = new C92150XaX();
    public static final AtomicReference<List<String>> LIZIZ = new AtomicReference<>(null);

    public static String LIZIZ(String str) {
        return c0.LJLJLLL(c0.LJJJZ("http://", c0.LJJJZ("https://", c0.LJLJJI(str).toString())), new char[]{'/'});
    }

    public final List<String> LIZ(String str) {
        List cdnHosts;
        if (c0.LJJJJJ(str)) {
            return 03FD.INSTANCE;
        }
        if (!w.LJJIIZ(str, "/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        AtomicReference<List<String>> atomicReference = LIZIZ;
        03FD<String> r0 = (List) atomicReference.get();
        if (r0 == null) {
            synchronized (this) {
                r0 = (List) atomicReference.get();
                if (r0 == null) {
                    try {
                        cdnHosts = TTMNativeDataManager.INSTANCE.getCdnHosts();
                        030D.constructor-impl(cdnHosts);
                    } catch (Throwable th) {
                        cdnHosts = new 030F(th);
                        030D.constructor-impl(cdnHosts);
                    }
                    if (030D.isFailure-impl(cdnHosts)) {
                        cdnHosts = null;
                    }
                    List<String> list = cdnHosts;
                    if (list == null) {
                        r0 = 03FD.INSTANCE;
                    } else {
                        AtomicReference<List<String>> atomicReference2 = LIZIZ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        for (String str2 : list) {
                            LIZ.getClass();
                            arrayList.add(LIZIZ(str2));
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (((String) next).length() > 0) {
                                arrayList2.add(next);
                            }
                        }
                        List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList2);
                        while (!atomicReference2.compareAndSet(null, listLJJJJLI) && atomicReference2.get() == null) {
                        }
                        r0 = (List) LIZIZ.get();
                        if (r0 == null) {
                            r0 = 03FD.INSTANCE;
                        }
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r0, 10));
        for (String str3 : r0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://");
            sbLIZ2.append(str3);
            sbLIZ2.append(str);
            arrayList3.add(02y4.LIZIZ(sbLIZ2));
        }
        return arrayList3;
    }
}
