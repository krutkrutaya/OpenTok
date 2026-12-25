package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93490CIf extends 02zD implements Function0<List<? extends String>> {
    public C93490CIf() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI;
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("search_elements_async_white_list") || (objLJIJI = GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("search_elements_async_white_list", ""), new 0VAT().getType())) == null) {
            m mVarLJIIIZ = m.LJIIIZ();
            03FD r1 = C93480CIe.LIZIZ;
            objLJIJI = mVarLJIIIZ.LJIJI(List.class, r1, "search_elements_async_white_list", true);
            if (objLJIJI == null) {
                C93480CIe.LIZ.getClass();
                return r1;
            }
        }
        return objLJIJI;
    }
}
