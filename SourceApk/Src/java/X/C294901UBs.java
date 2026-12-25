package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.BaseInfo;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1UBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294901UBs {
    public final C117020JgC LIZ;
    public final ConcurrentHashMap<String, List<0KyP<String>>> LIZIZ = new ConcurrentHashMap<>();

    public C294901UBs(C117020JgC c117020JgC) {
        Set<String> setLIZLLL;
        String strLJJLIIIJLJLI;
        this.LIZ = c117020JgC;
        String str = c117020JgC.LJJIJLIJ;
        if (!00Pv.LJ(str)) {
            00Pv.LJIIJ(str);
        }
        if (C117880Jha.LIZ(str) == null) {
            String str2 = c117020JgC.LIZIZ;
            C117880Jha.LIZ.put(str, new C1UC0(c117020JgC, str, str2 != null ? str2.hashCode() : 0, c117020JgC.LJJIL));
        }
        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(str);
        if (interfaceC117870JhZLIZ == null || (setLIZLLL = interfaceC117870JhZLIZ.LIZLLL()) == null) {
            return;
        }
        for (String str3 : setLIZLLL) {
            String strLIZLLL = C294891UBr.LIZLLL(str3);
            String str4 = "";
            Integer numLJIIJJI = null;
            if (C294891UBr.LJFF(str3)) {
                String strLIZIZ = C294891UBr.LIZIZ(str3);
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLILLLLZI(C294891UBr.LJIIIZ(str3), ni.v, C294891UBr.LJIIIZ(str3)), new String[]{"_"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() > 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "asset")) {
                    numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                }
                if (strLIZIZ.length() > 0) {
                    C294931UBv.LIZJ("", strLIZIZ, strLIZLLL, numLJIIJJI, true);
                }
            } else {
                if (C294891UBr.LJFF(str3)) {
                    strLJJLIIIJLJLI = C294891UBr.LIZIZ(str3);
                } else {
                    Pair pairLJIIIIZZ = C294891UBr.LJIIIIZZ(str3);
                    List list = (List) pairLJIIIIZZ.getFirst();
                    int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                    strLJJLIIIJLJLI = iIntValue > 0 ? 03SI.LJJLIIIJLJLI(list.subList(0, iIntValue), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : c0.LJLIIL(str3, "_", str3);
                }
                String str5 = str4;
                if (!C294891UBr.LJFF(str3)) {
                    Pair pairLJIIIIZZ2 = C294891UBr.LJIIIIZZ(str3);
                    List list2 = (List) pairLJIIIIZZ2.getFirst();
                    int iIntValue2 = ((Number) pairLJIIIIZZ2.getSecond()).intValue();
                    if (iIntValue2 >= 0) {
                        str5 = (String) ListProtector.get(list2, iIntValue2);
                    } else {
                        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"_"}, 0, 6);
                        str5 = (String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ((String) (1 < listLJJLIIIJLLLLLLLZ2.size() ? ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1) : str4), new String[]{ni.v}, 0, 6), 0);
                    }
                }
                if (strLJJLIIIJLJLI.length() > 0 && str5.length() > 0) {
                    C294931UBv.LIZJ(str5, strLJJLIIIJLJLI, strLIZLLL, null, false);
                }
            }
        }
    }

    public static String LIZJ(String str) {
        String strLJLI = c0.LJLI(str, "_", "");
        return strLJLI.length() > 0 ? C294891UBr.LJI(str, strLJLI) : str;
    }

    public final String LIZ(MaterialResource materialResource, 0KyP<String> r11) {
        String ext;
        String strLIZ = 0KyL.LIZ();
        String resourceKey = materialResource.getResourceKey();
        if (!(resourceKey == null || resourceKey.length() == 0)) {
            String uri = materialResource.getUri();
            String resourceKey2 = materialResource.getResourceKey();
            BaseInfo baseInfo = materialResource.getBaseInfo();
            if (baseInfo == null || (ext = baseInfo.getExt()) == null) {
                ext = "";
            }
            C294931UBv.LIZJ(uri, resourceKey2, ext, materialResource.getAssetType(), materialResource.isAssetMaterial());
        }
        Pair<String, Boolean> pairLIZIZ = LIZIZ(materialResource.getResourceKey(), materialResource.getUri());
        String str = pairLIZIZ != null ? (String) pairLIZIZ.getFirst() : null;
        if (!(str == null || str.length() == 0) && 00Pv.LJ(str)) {
            if (r11 != null) {
                r11.onSuccess(str);
            }
            return strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(materialResource.getResourceKey());
        sbLIZ.append('_');
        sbLIZ.append(materialResource.getUri());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (this.LIZIZ) {
            List<0KyP<String>> list = this.LIZIZ.get(strLIZIZ);
            if (list == null) {
                this.LIZIZ.put(strLIZIZ, 0304.LJIILJJIL(new 0KyP[]{r11}));
                this.LIZ.LJJJJ.LIZIZ(strLIZ, new 0KyP<String>() { // from class: X.1UC1
                    public final void onFail(Object obj, 0TzO r5) {
                        List<0KyP<String>> listRemove;
                        C294901UBs c294901UBs = this.LIZ;
                        ConcurrentHashMap<String, List<0KyP<String>>> concurrentHashMap = c294901UBs.LIZIZ;
                        String str2 = strLIZIZ;
                        synchronized (concurrentHashMap) {
                            listRemove = c294901UBs.LIZIZ.remove(str2);
                        }
                        if (listRemove != null) {
                            Iterator<T> it2 = listRemove.iterator();
                            while (it2.hasNext()) {
                                0KyP r0 = (0KyP) it2.next();
                                if (r0 != null) {
                                    r0.onFail(obj, r5);
                                }
                            }
                        }
                    }

                    public final void onSuccess(Object obj) {
                        List<0KyP<String>> listRemove;
                        C294901UBs c294901UBs = this.LIZ;
                        ConcurrentHashMap<String, List<0KyP<String>>> concurrentHashMap = c294901UBs.LIZIZ;
                        String str2 = strLIZIZ;
                        synchronized (concurrentHashMap) {
                            listRemove = c294901UBs.LIZIZ.remove(str2);
                        }
                        if (listRemove != null) {
                            Iterator<T> it2 = listRemove.iterator();
                            while (it2.hasNext()) {
                                0KyP r0 = (0KyP) it2.next();
                                if (r0 != null) {
                                    r0.onSuccess(obj);
                                }
                            }
                        }
                    }

                    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                    }
                });
                00aq c294921UBu = new C294921UBu(materialResource, this.LIZ, strLIZ);
                C117620JhA c117620JhA = this.LIZ.LJJIIJZLJL;
                if (c117620JhA != null) {
                    c117620JhA.LIZIZ(c294921UBu);
                }
                return strLIZ;
            }
            00WN r4 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("downloadMaterialResource deduplicate mapKey=");
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r4.getClass();
            00WN.LIZ("MaterialResRepo", strLIZIZ2);
            list.add(r11);
            return strLIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, java.lang.Boolean> LIZIZ(java.lang.String r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294901UBs.LIZIZ(java.lang.String, java.lang.String):kotlin.Pair");
    }
}
