package X;

import com.ss.android.ugc.IFcpTraceRecorderService;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74870BEj {
    public static final 02zH LIZ = 02zF.LIZJ(new C74880BEk());

    public static final List LIZ(C0B9Q c0b9q, List list, C74470BCv c74470BCv) {
        08r5 r3;
        06Rh.LIZLLL();
        FcpNodeProtocol fcpNodeProtocol = c0b9q.LIZLLL;
        if (fcpNodeProtocol != null && (r3 = fcpNodeProtocol.de()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C0B9Q) it2.next()).LIZJ);
            }
            List listLJ = r3.LJ(arrayList, c74470BCv);
            if (listLJ != null) {
                return listLJ;
            }
        }
        return 03FD.INSTANCE;
    }

    public static final void LIZIZ(C0B9Q c0b9q, C09dH c09dH, C0BEX c0bex, String str) {
        if (c0bex != null) {
            08j6 r2 = c09dH.LJIIIZ;
            Collection<C0B9Q> collectionValues = c09dH.LIZ.LIZIZ().values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                C74370BCl c74370BCl = ((C0B9Q) obj).LJIIIIZZ;
                if (Intrinsics.LJI(c74370BCl != null ? c74370BCl.LIZ : null, c0b9q.LIZJ)) {
                    arrayList.add(obj);
                }
            }
            List listLJLJJL = 03SI.LJLJJL(arrayList, 03SI.LLILII(c0bex.LIZ));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLJJL, 10));
            Iterator it2 = listLJLJJL.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C0B9Q) it2.next()).LIZJ);
            }
            List<C0B9Q> list = c0bex.LIZJ;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((C0B9Q) it3.next()).LIZJ);
            }
            List<C0B9Q> list2 = c0bex.LIZIZ;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it4 = list2.iterator();
            while (it4.hasNext()) {
                arrayList4.add(((C0B9Q) it4.next()).LIZJ);
            }
            IFcpTraceRecorderService iFcpTraceRecorderService = (IFcpTraceRecorderService) LIZ.getValue();
            if (iFcpTraceRecorderService != null) {
                iFcpTraceRecorderService.LIZJ(r2, new C0BFR(arrayList2, str, arrayList4, arrayList3, c09dH));
            }
        }
    }

    public static final String LIZJ(C09dH c09dH, String str) {
        InterfaceC71150B0b interfaceC71150B0bLIZJ = c09dH.LIZ.LIZJ(str);
        return (interfaceC71150B0bLIZJ == null || !interfaceC71150B0bLIZJ.LJ()) ? "NORMAL" : "STANDARD";
    }
}
