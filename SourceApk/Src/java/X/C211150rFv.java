package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0rFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211150rFv {
    public static String LIZ;
    public static String LIZIZ;
    public static final C201280qqi LIZJ = new C201280qqi();

    public static String LIZ(ImageModel imageModel) {
        Object obj = null;
        if (imageModel == null) {
            return null;
        }
        String uri = imageModel.getUri();
        if (uri != null && uri.length() > 0) {
            return uri;
        }
        List urls = imageModel.getUrls();
        if (urls == null) {
            return null;
        }
        Iterator it2 = urls.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String str = (String) next;
            if (str != null && str.length() != 0) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }
}
