package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48250FYl {
    public static final boolean LIZ(C0FQQ c0fqq) {
        List<InterfaceC34330Erz> listLJIILJJIL = c0fqq.LJIILJJIL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILJJIL) {
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIILII().contains(Integer.valueOf(((InterfaceC34330Erz) obj).type()))) {
                arrayList.add(obj);
            }
        }
        return (arrayList.size() == c0fqq.LJIILJJIL().size()) && (c0fqq.LJIIJJI() - c0fqq.LJIILJJIL().size() > 0);
    }
}
