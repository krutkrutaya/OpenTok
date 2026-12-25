package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Qtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263701Qtm extends AbstractC263721Qto {
    public final boolean LIZJ;
    public final IAdPhotoModeService LIZLLL = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);

    public C263701Qtm(boolean z) {
        this.LIZJ = z;
    }

    public static C263541QtW LJFF(C263551QtX c263551QtX, CRouterCoreModel cRouterCoreModel) {
        AbstractC262531Qrt abstractC262531QrtLJ = c263551QtX.LIZLLL;
        if (abstractC262531QrtLJ == null) {
            abstractC262531QrtLJ = AbstractC263721Qto.LJ();
        }
        Map linkedHashMap = c263551QtX.LJ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        return new C263541QtW(cRouterCoreModel, abstractC262531QrtLJ, (Map<String, Object>) linkedHashMap);
    }

    @Override // X.InterfaceC263681Qtk
    public final boolean LIZ(C263671Qtj c263671Qtj) {
        Map<String, Object> map;
        C263231Qt1 c263231Qt1 = c263671Qtj.LIZIZ.LIZJ;
        if (c263231Qt1 != null && (map = c263231Qt1.LIZ) != null) {
            Object obj = map.get("component_type");
            if (!(obj instanceof String)) {
                obj = null;
            }
            if (Intrinsics.LJI(obj, 0Ed3.CAROUSEL_MULTI_PICS_UGEN.getType())) {
                Object obj2 = map.get("anole_click_jump_web_url");
                String str = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("anole_click_jump_open_url");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                if ((str != null && !c0.LJJJJJ(str)) || (str2 != null && !c0.LJJJJJ(str2))) {
                    return true;
                }
            }
        }
        if (this.LIZJ) {
            return false;
        }
        C263011Qsf c263011Qsf = c263671Qtj.LIZ;
        Object obj4 = c263011Qsf != null ? c263011Qsf.LIZJ : null;
        if (this.LIZLLL.LJI(obj4 instanceof Aweme ? (Aweme) obj4 : null) || Intrinsics.LJI(c263671Qtj.LIZIZ.LIZIZ, "carousel_full_clickable")) {
            return true;
        }
        if (!((ICRouterAdapterService) ServiceManager.get().getService(ICRouterAdapterService.class)).LIZ(c263671Qtj.LIZIZ.LJFF)) {
            return false;
        }
        C263011Qsf c263011Qsf2 = c263671Qtj.LIZ;
        Object obj5 = c263011Qsf2 != null ? c263011Qsf2.LIZJ : null;
        return 05hS.LJLLLLLL(obj5 instanceof Aweme ? (Aweme) obj5 : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0094, code lost:
    
        if (r1 != null) goto L34;
     */
    @Override // X.InterfaceC263681Qtk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C263541QtW LIZIZ(X.C263551QtX r12) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263701Qtm.LIZIZ(X.1QtX):X.1QtW");
    }
}
