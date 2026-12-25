package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0veZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213990veZ {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        BaseResponseComponent baseResponseComponentAC;
        C233490wNx<0M7a> c233490wNxLJIIJ;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        if (baseTemplateLIZ == null || (baseResponseComponentAC = baseTemplateLIZ.aC()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (0IBE.LIZ(baseResponseComponentAC, EnumC214060veg.REPLY)) {
            arrayList.add(interfaceC214010veb.LJIILJJIL(c32220Eoa));
        }
        if (0IBE.LIZ(baseResponseComponentAC, EnumC214060veg.FORWARD)) {
            arrayList.add(interfaceC214010veb.LIZ(c32220Eoa));
        }
        if (0IBE.LIZ(baseResponseComponentAC, EnumC214060veg.DELETE)) {
            arrayList.addAll(interfaceC214010veb.LJFF(c32220Eoa));
        }
        if (0IBE.LIZ(baseResponseComponentAC, EnumC214060veg.THREAD) && (c233490wNxLJIIJ = interfaceC214010veb.LJIIJ(c32220Eoa)) != null) {
            arrayList.add(c233490wNxLJIIJ);
        }
        if (0IBE.LIZ(baseResponseComponentAC, EnumC214060veg.REPORT) && interfaceC214010veb.LJ(c32220Eoa)) {
            arrayList.add(interfaceC214010veb.LJI(c32220Eoa));
        }
        return arrayList;
    }

    public static final C0vO3 LIZIZ(C32220Eoa c32220Eoa) {
        BaseResponseComponent baseResponseComponentAC;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        if (baseTemplateLIZ == null || (baseResponseComponentAC = baseTemplateLIZ.aC()) == null) {
            return null;
        }
        return 0IBE.LIZ(baseResponseComponentAC, EnumC214060veg.REACTION) ? new C0vO2(true) : C0vO4.LIZ;
    }
}
