package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03FD;
import X.03SI;
import X.0KUm;
import X.C0uIQ;
import X.C0v4N;
import X.C0wMB;
import X.C0wMS;
import X.C220120voS;
import X.C221400vqW;
import X.C221490vqf;
import X.C221500vqg;
import X.C32220Eoa;
import X.InterfaceC232870wLn;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.groupcreation.assem.PublicGroupCreationAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS65S0210000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0210000_25_I1(0KUm r3, C32220Eoa c32220Eoa, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.z2 = z;
        this.l1 = r3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS65S0210000_25_I1(X.C220120voS r3, com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 2 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.z2 = r5
            r1.l0 = r4
            r1.l1 = r3
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.z2 = r5
            r1.l1 = r4
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S0210000_25_I1.<init>(X.0voS, com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0210000_25_I1(List list, boolean z, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = bool;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0210000_25_I1(boolean z, PublicGroupCreationAssem publicGroupCreationAssem, View view, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = publicGroupCreationAssem;
        this.l1 = view;
    }

    public static final Object invoke$0(AwS65S0210000_25_I1 awS65S0210000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        if (awS65S0210000_25_I1.z2) {
            assembler.gb3((PublicGroupCreationAssem) awS65S0210000_25_I1.l0, AFwS204S0000000_25_I1.get$arr$(42));
        } else {
            assembler.gb3((PublicGroupCreationAssem) awS65S0210000_25_I1.l0, AFwS204S0000000_25_I1.get$arr$(43));
            assembler.fb3((PublicGroupCreationAssem) awS65S0210000_25_I1.l0, new AwS546S0100000_25_I1((View) awS65S0210000_25_I1.l1, 47));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS65S0210000_25_I1 awS65S0210000_25_I1, Object obj) {
        C221400vqW c221400vqW = (C221400vqW) obj;
        C221490vqf c221490vqf = new C221490vqf((List) awS65S0210000_25_I1.l0, false, "");
        C221500vqg c221500vqg = new C221500vqg(03FD.INSTANCE, false, false);
        Boolean bool = (Boolean) awS65S0210000_25_I1.l1;
        return C221400vqW.LIZ(c221400vqW, c221490vqf, c221500vqg, bool != null ? bool.booleanValue() : c221400vqW.LLJJIJIIJIL, null, false, awS65S0210000_25_I1.z2, null, 72);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.0uIQ] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r11v6, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r11v7, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.0uIQ] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.0voS] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.0voS] */
    public static final Object invoke$2(AwS65S0210000_25_I1 awS65S0210000_25_I1, Object obj) {
        Map<String, List<C0uIQ>> mapFF1;
        Set<Map.Entry<String, List<C0uIQ>>> setEntrySet;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C220120voS c220120voS = (C220120voS) awS65S0210000_25_I1.l0;
        boolean z = c220120voS.LLJL;
        boolean z2 = awS65S0210000_25_I1.z2;
        if (z == (!z2) && z2) {
            linkedHashSet.add(C220120voS.LIZ(c220120voS, null, null, null, false, null, null, true, false, false, false, false, 63487));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InterfaceC232870wLn interfaceC232870wLn = ((SelectorContainerVM) awS65S0210000_25_I1.l1).LLJJJ;
        int i = 10;
        if (interfaceC232870wLn != null && (mapFF1 = interfaceC232870wLn.fF1()) != null && (setEntrySet = mapFF1.entrySet()) != null) {
            C220120voS c220120voS2 = (C220120voS) awS65S0210000_25_I1.l0;
            boolean z3 = awS65S0210000_25_I1.z2;
            Iterator it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Iterable<??> iterable = (Iterable) entry.getValue();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, i));
                for (?? LIZ : iterable) {
                    if (LIZ instanceof C220120voS) {
                        LIZ = (C220120voS) LIZ;
                        if (Intrinsics.LJI(LIZ.LLJJIJIL, c220120voS2.LLJJIJIL)) {
                            LIZ = C220120voS.LIZ(LIZ, null, null, null, false, null, null, z3, false, false, false, false, 63487);
                        } else if (z3 && LIZ.LLJL && !LIZ.LLJLILLLLZIIL) {
                            LIZ = C220120voS.LIZ(LIZ, null, null, null, false, null, null, false, false, false, false, false, 63487);
                        }
                    }
                    arrayList.add(LIZ);
                }
                linkedHashMap.put(entry.getKey(), arrayList);
                i = 10;
            }
        }
        ((SelectorContainerVM) awS65S0210000_25_I1.l1).Ka3().LJFF().LIZ(((SelectorContainerVM) awS65S0210000_25_I1.l1).LLJJIJIL.n82().size(), ((C0wMB) ((SelectorContainerVM) awS65S0210000_25_I1.l1).getState()).LLJJIJI == C0wMS.SEARCH_PAGE);
        List<C0uIQ> listN82 = ((SelectorContainerVM) awS65S0210000_25_I1.l1).LLJJIJIL.n82();
        C220120voS c220120voS3 = (C220120voS) awS65S0210000_25_I1.l0;
        boolean z4 = awS65S0210000_25_I1.z2;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listN82, 10));
        Iterator it2 = listN82.iterator();
        while (it2.hasNext()) {
            ?? LIZ2 = (C0uIQ) it2.next();
            if (LIZ2 instanceof C220120voS) {
                LIZ2 = (C220120voS) LIZ2;
                if (Intrinsics.LJI(LIZ2.LLJJIJIL, c220120voS3.LLJJIJIL)) {
                    LIZ2 = C220120voS.LIZ(LIZ2, null, null, null, false, null, null, z4, false, false, false, false, 63487);
                } else if (z4 && LIZ2.LLJL && !LIZ2.LLJLILLLLZIIL) {
                    LIZ2 = C220120voS.LIZ(LIZ2, null, null, null, false, null, null, false, false, false, false, false, 63487);
                }
            }
            arrayList2.add(LIZ2);
        }
        ((SelectorContainerVM) awS65S0210000_25_I1.l1).Na3(arrayList2, linkedHashSet, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS65S0210000_25_I1 awS65S0210000_25_I1, Object obj) {
        Map<String, List<C0uIQ>> mapFF1;
        boolean z = ((SelectorContainerVM) awS65S0210000_25_I1.l0).LL.UF0().size() + (awS65S0210000_25_I1.z2 ? 1 : -1) >= ((SelectorContainerVM) awS65S0210000_25_I1.l0).Ka3().LJ().LJJJIL().LIZIZ();
        Set setLLIL = 03SI.LLIL(((SelectorContainerVM) awS65S0210000_25_I1.l0).LL.Gx());
        C220120voS c220120voS = (C220120voS) awS65S0210000_25_I1.l1;
        boolean z2 = c220120voS.LLJL;
        boolean z3 = awS65S0210000_25_I1.z2;
        if (z2 == (!z3)) {
            if (z3) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(setLLIL, 10));
                Iterator it = setLLIL.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C220120voS) it.next()).LLJJIJIL);
                }
                if (!arrayList.contains(((C220120voS) awS65S0210000_25_I1.l1).LLJJIJIL)) {
                    setLLIL.add(C220120voS.LIZ((C220120voS) awS65S0210000_25_I1.l1, null, null, null, false, null, null, true, false, false, false, false, 63487));
                }
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : setLLIL) {
                    if (!Intrinsics.LJI(((C220120voS) obj2).LLJJIJIL, c220120voS.LLJJIJIL)) {
                        arrayList2.add(obj2);
                    }
                }
                setLLIL = 03SI.LLIL(arrayList2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InterfaceC232870wLn interfaceC232870wLn = ((SelectorContainerVM) awS65S0210000_25_I1.l0).LLJJJ;
        if (interfaceC232870wLn != null && (mapFF1 = interfaceC232870wLn.fF1()) != null) {
            SelectorContainerVM selectorContainerVM = (SelectorContainerVM) awS65S0210000_25_I1.l0;
            C220120voS c220120voS2 = (C220120voS) awS65S0210000_25_I1.l1;
            boolean z4 = awS65S0210000_25_I1.z2;
            ArrayList arrayList3 = new ArrayList(mapFF1.size());
            for (Map.Entry<String, List<C0uIQ>> entry : mapFF1.entrySet()) {
                List<C0uIQ> value = entry.getValue();
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(value, 10));
                for (Object objOa3 : value) {
                    if (objOa3 instanceof C220120voS) {
                        objOa3 = selectorContainerVM.Oa3((C220120voS) objOa3, c220120voS2, z4, z);
                    }
                    arrayList4.add(objOa3);
                }
                linkedHashMap.put(entry.getKey(), arrayList4);
                arrayList3.add(Unit.LIZ);
            }
        }
        ((SelectorContainerVM) awS65S0210000_25_I1.l0).Ka3().LJFF().LIZ(((SelectorContainerVM) awS65S0210000_25_I1.l0).LLJJIJIL.n82().size(), ((C0wMB) ((SelectorContainerVM) awS65S0210000_25_I1.l0).getState()).LLJJIJI == C0wMS.SEARCH_PAGE);
        List<C0uIQ> listN82 = ((SelectorContainerVM) awS65S0210000_25_I1.l0).LLJJIJIL.n82();
        SelectorContainerVM selectorContainerVM2 = (SelectorContainerVM) awS65S0210000_25_I1.l0;
        C220120voS c220120voS3 = (C220120voS) awS65S0210000_25_I1.l1;
        boolean z5 = awS65S0210000_25_I1.z2;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listN82, 10));
        for (Object objOa32 : listN82) {
            if (objOa32 instanceof C220120voS) {
                objOa32 = selectorContainerVM2.Oa3((C220120voS) objOa32, c220120voS3, z5, z);
            }
            arrayList5.add(objOa32);
        }
        ((SelectorContainerVM) awS65S0210000_25_I1.l0).Na3(arrayList5, setLLIL, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS65S0210000_25_I1 awS65S0210000_25_I1, Object obj) {
        String str;
        String str2;
        Map<String, String> ext;
        Map<String, String> ext2;
        Map<String, String> localExt;
        Map map = (Map) obj;
        C32220Eoa c32220Eoa = (C32220Eoa) awS65S0210000_25_I1.l0;
        if (c32220Eoa == null || (localExt = c32220Eoa.getLocalExt()) == null || (str = localExt.get("t:is_resend")) == null) {
            str = "0";
        }
        map.put("success_status", Integer.valueOf(awS65S0210000_25_I1.z2 ? 1 : 0));
        0KUm r0 = (0KUm) awS65S0210000_25_I1.l1;
        String str3 = null;
        map.put("log_id", r0 != null ? r0.getLogId() : null);
        0KUm r02 = (0KUm) awS65S0210000_25_I1.l1;
        map.put("check_code", r02 != null ? Long.valueOf(r02.getCheck()) : null);
        0KUm r03 = (0KUm) awS65S0210000_25_I1.l1;
        map.put("check_message", r03 != null ? r03.getCheckMsg() : null);
        0KUm r04 = (0KUm) awS65S0210000_25_I1.l1;
        map.put("error_code", r04 != null ? Integer.valueOf(r04.getCode()) : null);
        0KUm r05 = (0KUm) awS65S0210000_25_I1.l1;
        map.put("error_messsage", r05 != null ? r05.getStatusMsg() : null);
        map.put("is_resend", str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C32220Eoa c32220Eoa2 = (C32220Eoa) awS65S0210000_25_I1.l0;
        map.put("span", Long.valueOf(jCurrentTimeMillis - (c32220Eoa2 != null ? c32220Eoa2.getCreatedAt() : 0L)));
        C32220Eoa c32220Eoa3 = (C32220Eoa) awS65S0210000_25_I1.l0;
        if (c32220Eoa3 == null || (ext2 = c32220Eoa3.getExt()) == null || (str2 = ext2.get("type")) == null) {
            str2 = "unknow";
        }
        map.put("msg_ext_type", str2);
        C32220Eoa c32220Eoa4 = (C32220Eoa) awS65S0210000_25_I1.l0;
        if (c32220Eoa4 != null && (ext = c32220Eoa4.getExt()) != null) {
            str3 = ext.get("a:translate_status");
        }
        map.put("translate_status", str3);
        C0v4N.LIZ((C32220Eoa) awS65S0210000_25_I1.l0, map);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
