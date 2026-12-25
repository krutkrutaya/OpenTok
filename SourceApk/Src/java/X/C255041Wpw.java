package X;

import Y.ARunnableS5S0600000_42_I1;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS235S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255041Wpw implements InterfaceC174191DvS {
    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZIZ(AbstractC254081WoO abstractC254081WoO, String str) {
        InterfaceC254501Wp4 interfaceC254501Wp4;
        C255841WrE c255841WrELJI;
        int i;
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("element_id", str)});
        if (abstractC254081WoO != 0) {
            AbstractC254871Wpf<?> abstractC254871Wpf = abstractC254081WoO;
            while (!abstractC254871Wpf.LJJJZ()) {
                abstractC254871Wpf = abstractC254871Wpf.LLJJIJIL;
                if (abstractC254871Wpf == null) {
                    View view = abstractC254081WoO.getView();
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    Integer numValueOf = Integer.valueOf(measuredWidth);
                    C156121DHr c156121DHr = C156121DHr.LIZLLL;
                    linkedHashMapLJIIJ.put("width", Float.valueOf(C253661Wni.LJ(numValueOf, c156121DHr)));
                    linkedHashMapLJIIJ.put("height", Float.valueOf(C253661Wni.LJ(Integer.valueOf(measuredHeight), c156121DHr)));
                    if ((abstractC254081WoO instanceof InterfaceC254501Wp4) && (interfaceC254501Wp4 = (InterfaceC254501Wp4) abstractC254081WoO) != null && (c255841WrELJI = interfaceC254501Wp4.LJI()) != null && ((i = c255841WrELJI.LIZ) == 0 || (measuredWidth > 0 && measuredHeight > 0))) {
                        linkedHashMapLJIIJ.put("text_length", Integer.valueOf(i));
                        linkedHashMapLJIIJ.put("visible_text_length", Integer.valueOf(c255841WrELJI.LIZIZ));
                        linkedHashMapLJIIJ.put("is_truncated", Boolean.valueOf(c255841WrELJI.LIZJ));
                    }
                    return linkedHashMapLJIIJ;
                }
            }
        }
        linkedHashMapLJIIJ.put("width", Float.valueOf(0.0f));
        linkedHashMapLJIIJ.put("height", Float.valueOf(0.0f));
        return linkedHashMapLJIIJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00f0, code lost:
    
        if (r3 != 0) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ec  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.AbstractC166531Dj6 r7, X.C255031Wpv r8, X.AbstractC255551Wql r9, android.view.View r10, X.AbstractC173961Dv5 r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255041Wpw.LIZJ(X.1Dj6, X.1Wpv, X.1Wql, android.view.View, X.1Dv5):void");
    }

    @Override // X.InterfaceC174191DvS
    public final void LIZ(AbstractC166531Dj6 abstractC166531Dj6, InterfaceC173981Dv7 interfaceC173981Dv7, View view, C173941Dv3 c173941Dv3) throws 09uT {
        C255031Wpv c255031WpvLJFF;
        AbstractC255551Wql c255521Wqi;
        Object obj;
        List listAsList;
        String str;
        if (!(interfaceC173981Dv7 instanceof C174441Dvr)) {
            c173941Dv3.LIZ(abstractC166531Dj6, view, "failure", 03FD.INSTANCE);
            return;
        }
        if (abstractC166531Dj6 == null || (c255031WpvLJFF = abstractC166531Dj6.LJFF()) == null) {
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(48));
            c173941Dv3.LIZ(abstractC166531Dj6, view, "failure", 03FD.INSTANCE);
            return;
        }
        Map<String, Object> params = ((C174441Dvr) interfaceC173981Dv7).getParams();
        if (params != null && (obj = params.get("element_ids")) != null) {
            if (!(obj instanceof List)) {
                if (obj instanceof Object[]) {
                    listAsList = Arrays.asList((Object[]) obj);
                }
                C166521Dj5.LIZIZ(AFwS236S0000000_42_I1.get$arr$(47));
                c173941Dv3.LIZ(abstractC166531Dj6, view, "failure", 03FD.INSTANCE);
            }
            listAsList = (List) obj;
            if (!listAsList.isEmpty()) {
                ArrayList arrayList = new ArrayList(listAsList.size());
                for (Object obj2 : listAsList) {
                    if (!(obj2 instanceof String) || (str = (String) obj2) == null || str.length() == 0) {
                        break;
                    } else {
                        arrayList.add(str);
                    }
                }
                c255521Wqi = new C255521Wqi(arrayList);
            }
            C166521Dj5.LIZIZ(AFwS236S0000000_42_I1.get$arr$(47));
            c173941Dv3.LIZ(abstractC166531Dj6, view, "failure", 03FD.INSTANCE);
        }
        c255521Wqi = C255711Wr1.LIZ;
        if (c255521Wqi != null) {
            LIZLLL(abstractC166531Dj6, c255031WpvLJFF, c255521Wqi, view, c173941Dv3, false);
            return;
        }
        C166521Dj5.LIZIZ(AFwS236S0000000_42_I1.get$arr$(47));
        c173941Dv3.LIZ(abstractC166531Dj6, view, "failure", 03FD.INSTANCE);
    }

    public final void LIZLLL(AbstractC166531Dj6 abstractC166531Dj6, C255031Wpv c255031Wpv, AbstractC255551Wql abstractC255551Wql, View view, AbstractC173961Dv5 abstractC173961Dv5, boolean z) throws 09uT {
        boolean z2;
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            00fM.LJJLJ((Handler) 0ttr.LIZ.getValue(), new ARunnableS5S0600000_42_I1(this, abstractC166531Dj6, c255031Wpv, abstractC255551Wql, view, abstractC173961Dv5, 0));
            return;
        }
        if (!c255031Wpv.LJIIZILJ()) {
            if (!z) {
                LIZJ(abstractC166531Dj6, c255031Wpv, abstractC255551Wql, view, abstractC173961Dv5);
                return;
            }
            try {
                LIZJ(abstractC166531Dj6, c255031Wpv, abstractC255551Wql, view, abstractC173961Dv5);
                return;
            } catch (Exception e) {
                C166521Dj5.LIZIZ(new AwS235S0000000_42_I1(e, 0));
                return;
            }
        }
        ARunnableS5S0600000_42_I1 aRunnableS5S0600000_42_I1 = new ARunnableS5S0600000_42_I1(this, abstractC166531Dj6, c255031Wpv, abstractC255551Wql, view, abstractC173961Dv5, 1);
        C255401WqW c255401WqW = c255031Wpv.LJJIZ;
        synchronized (c255401WqW.LIZ) {
            if (c255401WqW.LIZIZ == 0) {
                z2 = true;
            } else {
                ArrayList<Runnable> arrayList = c255401WqW.LIZJ;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    c255401WqW.LIZJ = arrayList;
                }
                arrayList.add(aRunnableS5S0600000_42_I1);
                z2 = false;
            }
        }
        if (z2) {
            aRunnableS5S0600000_42_I1.run();
        }
    }
}
