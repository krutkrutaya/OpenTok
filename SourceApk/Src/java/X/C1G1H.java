package X;

import Y.AComparatorS37S0000000_34_I1;
import com.bytedance.pipo.verify.base.model.DTOVerifyInfo;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1G1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1H {
    public static final C246031G0n LIZ(C245951G0f c245951G0f, InterfaceC246121G0w interfaceC246121G0w) {
        C1G1I c1g1i;
        String str;
        String str2;
        C1G1L c1g1l;
        C1G1L next;
        int i;
        try {
            DTOVerifyInfo dTOVerifyInfo = (DTOVerifyInfo) 1CdJ.LIZ.LJI(c245951G0f.LIZ.LIZJ, DTOVerifyInfo.class);
            List<C1G1L> listLIZJ = dTOVerifyInfo.LIZJ();
            C1G1L c1g1lLIZIZ = dTOVerifyInfo.LIZIZ();
            if (!(listLIZJ == null || listLIZJ.isEmpty())) {
                Iterator<C1G1L> it = listLIZJ.iterator();
                while (it.hasNext()) {
                    it.next().LJ = dTOVerifyInfo.actionType;
                }
                if (c1g1lLIZIZ != null) {
                    Iterator<C1G1L> it2 = listLIZJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (w.LJIJJ(next.LIZ, c1g1lLIZIZ.LIZ, true)) {
                            break;
                        }
                    }
                    C1G1L c1g1l2 = next;
                    String str3 = c1g1lLIZIZ.LIZ;
                    if (c1g1l2 != null) {
                        i = c1g1l2.LIZIZ;
                    } else {
                        Iterator<C1G1L> it3 = listLIZJ.iterator();
                        if (!it3.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        i = it3.next().LIZIZ;
                        while (it3.hasNext()) {
                            int i2 = it3.next().LIZIZ;
                            if (i < i2) {
                                i = i2;
                            }
                        }
                    }
                    c1g1l = new C1G1L(str3, i, c1g1lLIZIZ.LIZJ, c1g1lLIZIZ.LIZLLL, c1g1lLIZIZ.LJ);
                    List listSingletonList = Collections.singletonList(c1g1l);
                    ArrayList arrayList = new ArrayList();
                    for (C1G1L c1g1l3 : listLIZJ) {
                        if (!w.LJIJJ(c1g1l3.LIZ, c1g1l.LIZ, true)) {
                            arrayList.add(c1g1l3);
                        }
                    }
                    listLIZJ = 03SI.LLD(new AComparatorS37S0000000_34_I1(23), 03SI.LJLJLLL(listSingletonList, arrayList));
                } else {
                    c1g1l = null;
                }
                String str4 = dTOVerifyInfo.verifyId;
                c1g1i = new C1G1I(c1g1l != null ? listLIZJ.indexOf(c1g1l) : 0, str4 != null ? str4 : "", dTOVerifyInfo.LIZ(), dTOVerifyInfo.LIZLLL(), listLIZJ);
            } else {
                if (c1g1lLIZIZ == null) {
                    throw new IllegalArgumentException("invalid legacy verify_info");
                }
                String str5 = dTOVerifyInfo.verifyId;
                c1g1i = new C1G1I(0, str5 != null ? str5 : "", dTOVerifyInfo.LIZ(), dTOVerifyInfo.LIZLLL(), Collections.singletonList(c1g1lLIZIZ));
            }
        } catch (Throwable th) {
            C245911G0b.LIZJ(th);
            c1g1i = null;
        }
        if (c1g1i == null) {
            interfaceC246121G0w.LIZ(C246321G1q.LIZ("invalid verify_info", null, 6));
            return null;
        }
        C1G1J c1g1j = new C1G1J(c1g1i, c1g1i.LJ);
        VerifyInfo verifyInfo = (VerifyInfo) c1g1j.LIZLLL.getValue();
        VerifyDetail verifyDetail = verifyInfo.verifyDetail;
        if (verifyDetail != null) {
            str = verifyDetail.verifyCenterHost;
            str2 = verifyDetail.pinHost;
        } else {
            str = null;
            str2 = null;
        }
        if ((str == null || c0.LJJJJJ(str)) && (str2 == null || c0.LJJJJJ(str2))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid host: host-");
            sbLIZ.append(str);
            sbLIZ.append(" pinHost-");
            sbLIZ.append(str2);
            interfaceC246121G0w.LIZ(C246321G1q.LIZ(C753602y4.LIZIZ(sbLIZ), null, 6));
            return null;
        }
        String str6 = verifyInfo.verifyType;
        if (str6 != null && !c0.LJJJJJ(str6)) {
            return new C246031G0n(c245951G0f, c1g1j, interfaceC246121G0w, C1G1W.LJ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("invalid verify type: ");
        sbLIZ2.append(verifyInfo.verifyType);
        interfaceC246121G0w.LIZ(C246321G1q.LIZ(C753602y4.LIZIZ(sbLIZ2), null, 6));
        return null;
    }
}
