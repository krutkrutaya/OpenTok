package X;

import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.ies.abmock.SaveConfigType$ConfigType;
import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C369207pQ {
    public int LIZIZ;
    public int LIZJ;
    public final C370007pY LJFF;
    public final Set<String> LJI;
    public Set<String> LJII;
    public final n LJIIIIZZ;
    public 0Cuo LJIIIZ;
    public int LJIIJ;
    public EnumC369507pT LIZ = EnumC369507pT.REQUEST_FAIL;
    public final String LIZLLL = "FetchAB/FetchManager";
    public final C364407oe LJ = new C364407oe();

    public C369207pQ() {
        C370007pY c370007pY = new C370007pY();
        this.LJFF = c370007pY;
        this.LJI = new LinkedHashSet();
        this.LJIIIIZZ = new n();
        this.LJIIJ = -1;
        ((Keva) c370007pY.LJFF.getValue()).storeInt(c370007pY.LIZIZ, 2);
    }

    public static Set LIZ() throws InterruptedException {
        System.currentTimeMillis();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Set<String> setLJI = C03OS.LIZLLL.LJIIIZ().LJI();
        if (setLJI != null) {
            linkedHashSet.addAll(setLJI);
        }
        Set<String> setLIZIZ = C07VF.LIZJ.LIZIZ();
        if (setLIZIZ != null) {
            linkedHashSet.addAll(setLIZIZ);
        }
        Set<String> setLJI2 = C03O1.LIZJ.LJIIIZ().LJI();
        if (setLJI2 != null) {
            linkedHashSet.addAll(setLJI2);
        }
        return linkedHashSet;
    }

    public static 0Cuo LIZIZ(C369207pQ c369207pQ, int i) {
        Object objCall;
        if (c369207pQ.LJIIIZ == null) {
            C364407oe c364407oe = c369207pQ.LJ;
            c364407oe.getClass();
            String str = c364407oe.LIZIZ;
            try {
                objCall = new 0CtO(c364407oe, false, i).call();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cause: ");
                sbLIZ.append(th);
                sbLIZ.append("--message: ");
                sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                C03BQ.LIZIZ(str, new Throwable(02y4.LIZIZ(sbLIZ), th));
                objCall = null;
            }
            c369207pQ.LJIIIZ = (0Cuo) objCall;
        }
        return c369207pQ.LJIIIZ;
    }

    public static Map LIZJ(n nVar) {
        q qVarLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJII());
        for (Map.Entry<String, k> entry : nVar.entrySet()) {
            try {
                qVarLJJIJIIJIL = entry.getValue().LJIILL().LJJIJIIJIL("group");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th);
                sbLIZ.append("  ,cdn config key: ");
                sbLIZ.append(entry);
                sbLIZ.append(".key");
                C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
            if (qVarLJJIJIIJIL == null || !(qVarLJJIJIIJIL.LL instanceof Number)) {
                0HQT r1 = (0HQT) linkedHashMap.get(Integer.valueOf(IntCompanionObject.MAX_VALUE));
                if (r1 == null) {
                    r1 = new 0HQT();
                    r1.LIZIZ = new LinkedHashSet();
                    linkedHashMap.put(Integer.valueOf(IntCompanionObject.MAX_VALUE), r1);
                }
                r1.LIZIZ.add(entry.getKey());
            } else {
                0HQT r12 = (0HQT) linkedHashMap.get(Integer.valueOf(qVarLJJIJIIJIL.LJIIL()));
                if (r12 == null) {
                    r12 = new 0HQT();
                    r12.LIZ = qVarLJJIJIIJIL.LJIIL();
                    r12.LIZIZ = new LinkedHashSet();
                    linkedHashMap.put(Integer.valueOf(qVarLJJIJIIJIL.LJIIL()), r12);
                }
                r12.LIZIZ.add(entry.getKey());
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:220:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0402 A[Catch: all -> 0x0407, PHI: r1
  0x0402: PHI (r1v8 'th' java.lang.Throwable) = (r1v10 'th' java.lang.Throwable), (r1v12 'th' java.lang.Throwable) binds: [B:225:0x03f5, B:219:0x03e9] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {all -> 0x0407, blocks: (B:225:0x03f5, B:226:0x0402, B:227:0x0406, B:224:0x03f1), top: B:250:0x03f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0ElE r24, X.0NNi r25, com.google.gson.n r26, X.0HH7 r27, X.0CrK r28, X.0HQM r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1053
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C369207pQ.LIZLLL(X.0ElE, X.0NNi, com.google.gson.n, X.0HH7, X.0CrK, X.0HQM):void");
    }

    public final void LJ(0ElE r23, 0HLB r24, Collection collection, 0HH7 r26, 0CrK r27, int i, 0HRT r29) {
        Map<String, Object> map;
        Object obj;
        ConfigItem configItem;
        Float f;
        String[] strArr;
        String str;
        Double d;
        Long l;
        Integer num;
        Boolean bool;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store configGroupKeys, size: ");
        sbLIZ.append(Integer.valueOf(collection.size()));
        sbLIZ.append(", need deleteKey: ");
        List list = r24.LIZIZ;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if (!(r27 == 0CrK.CHUNK_ALL_UPDATE || r27 == 0CrK.CHUNK_INCREMENT_UPDATE)) {
            C370007pY c370007pY = this.LJFF;
            ((Keva) c370007pY.LJFF.getValue()).storeInt(c370007pY.LIZIZ, 2);
            C364407oe c364407oe = this.LJ;
            c364407oe.LIZIZ().storeInt(c364407oe.LJFF, i);
            C364407oe c364407oe2 = this.LJ;
            c364407oe2.LIZIZ().erase(c364407oe2.LIZLLL);
        } else if (r26 == 0HH7.FIRST || r26 == 0HH7.FIRST_FINISH) {
            C370007pY c370007pY2 = this.LJFF;
            ((Keva) c370007pY2.LJFF.getValue()).storeInt(c370007pY2.LIZIZ, 2);
            C364407oe c364407oe3 = this.LJ;
            c364407oe3.LIZIZ().storeInt(c364407oe3.LJFF, i);
            C364407oe c364407oe4 = this.LJ;
            c364407oe4.LIZIZ().erase(c364407oe4.LIZLLL);
        }
        r29.invoke();
        try {
            C056503Kk.LIZJ().LJIILLIIL(r23, r24, r26, r27);
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                0HQT r9 = (0HQT) it.next();
                Set set = r9.LIZIZ;
                if (set != null) {
                    C364407oe c364407oe5 = this.LJ;
                    int i2 = r9.LIZ;
                    c364407oe5.getClass();
                    String str2 = c364407oe5.LIZIZ;
                    try {
                        Keva kevaLIZIZ = c364407oe5.LIZIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(c364407oe5.LJ);
                        sbLIZ2.append(i2);
                        kevaLIZIZ.storeString(02y4.LIZIZ(sbLIZ2), C03SI.LJJLIIIJLJLI(set, ",", null, null, 0, null, null, 62));
                    } catch (Throwable th) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("cause: ");
                        sbLIZ3.append(th);
                        sbLIZ3.append("--message: ");
                        sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
                        C03BQ.LIZIZ(str2, new Throwable(02y4.LIZIZ(sbLIZ3), th));
                    }
                }
            }
            if (r26 == 0HH7.FIRST_FINISH || r26 == 0HH7.FINISH) {
                C364407oe c364407oe6 = this.LJ;
                c364407oe6.getClass();
                System.currentTimeMillis();
                if (!(r27 == 0CrK.CHUNK_INCREMENT_UPDATE || r27 == 0CrK.POST_INCREMENT_UPDATE) || r23 == null || (map = c364407oe6.LIZ) == null || map.isEmpty()) {
                    c364407oe6.LIZIZ().storeBoolean(c364407oe6.LJIIIIZZ, false);
                } else {
                    Iterator it2 = ((ArrayList) r23.LJI).iterator();
                    while (it2.hasNext()) {
                        c364407oe6.LIZ.remove(it2.next());
                    }
                    Set<String> setLJJIJL = r23.LJFF.LJJIJL();
                    Map<String, ConfigItem> map2 = C462808Au.LIZ;
                    Map<String, ConfigItem> map3 = C462808Au.LIZIZ;
                    for (String str3 : ((LinkedHashMap) c364407oe6.LIZ).keySet()) {
                        if (!setLJJIJL.contains(str3) && (obj = ((LinkedHashMap) c364407oe6.LIZ).get(str3)) != null && ((configItem = (ConfigItem) ((HashMap) map2).get(str3)) != null || (configItem = (ConfigItem) ((HashMap) map3).get(str3)) != null)) {
                            SaveConfigType$ConfigType saveConfigType$ConfigType = configItem.type;
                            if (saveConfigType$ConfigType != null) {
                                switch (1cKD.LIZ[saveConfigType$ConfigType.ordinal()]) {
                                    case 1:
                                        if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIIJ(str3, bool.booleanValue());
                                            break;
                                        }
                                    case 2:
                                        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIILIIL(str3, num.intValue());
                                            break;
                                        }
                                    case 3:
                                        if (!(obj instanceof Long) || (l = (Long) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIILL(str3, l.longValue());
                                            break;
                                        }
                                        break;
                                    case 4:
                                        if (!(obj instanceof Double) || (d = (Double) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIIJJI(str3, d.doubleValue());
                                            break;
                                        }
                                        break;
                                    case 5:
                                    case 6:
                                        if (!(obj instanceof String) || (str = (String) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIIZILJ(str3, str);
                                            break;
                                        }
                                        break;
                                    case Http2.TYPE_GOAWAY /* 7 */:
                                        if (!(obj instanceof String[]) || (strArr = (String[]) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIILLIIL(str3, strArr);
                                            break;
                                        }
                                        break;
                                    case 8:
                                        if (!(obj instanceof Float) || (f = (Float) obj) == null) {
                                            break;
                                        } else {
                                            C03OS.LIZLLL.LJIIL(str3, f.floatValue());
                                            break;
                                        }
                                        break;
                                }
                            }
                        }
                    }
                    c364407oe6.LIZIZ().storeBoolean(c364407oe6.LJIIIIZZ, false);
                    System.currentTimeMillis();
                }
                0Cuo r2 = this.LJIIIZ;
                if (r2 != null) {
                    C364407oe c364407oe7 = this.LJ;
                    int i3 = r2.LIZ;
                    List list2 = r2.LIZIZ;
                    c364407oe7.getClass();
                    String str4 = c364407oe7.LIZIZ;
                    try {
                        if (list2 == null) {
                            c364407oe7.LIZIZ().erase(c364407oe7.LIZLLL);
                            return;
                        }
                        c364407oe7.LIZIZ().storeString(c364407oe7.LIZLLL, i3 + "," + C03SI.LJJLIIIJLJLI(list2, ",", null, null, 0, null, null, 62));
                    } catch (Throwable th2) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("cause: ");
                        sbLIZ4.append(th2);
                        sbLIZ4.append("--message: ");
                        sbLIZ4.append(_UrlKt.FRAGMENT_ENCODE_SET);
                        C03BQ.LIZIZ(str4, new Throwable(02y4.LIZIZ(sbLIZ4), th2));
                    }
                }
            }
        } catch (Throwable th3) {
            C03BQ.LIZIZ(this.LIZLLL, th3);
            C364407oe c364407oe8 = this.LJ;
            c364407oe8.LIZIZ().erase(c364407oe8.LIZLLL);
            throw th3;
        }
    }
}
