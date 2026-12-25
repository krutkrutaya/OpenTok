package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNullable;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C299401Gs {
    public static final /* synthetic */ 02zm<Object>[] LJIIIIZZ;
    public final 02zH LIZ = 02zF.LIZJ(new C656402iO());
    public final 02zH LIZIZ = 02zF.LIZJ(new C656602iQ());
    public final 02zH LIZJ;
    public boolean LIZLLL;
    public final Map<String, String> LJ;
    public final Map<String, String> LJFF;
    public final Map<String, Long> LJI;
    public final LazyNullable LJII;

    static {
        03US r4 = new 03US(C299401Gs.class, "callbackExp", "getCallbackExp()Lcom/bytedance/android/btm/impl/chain/ChainRecordCallback;", 0);
        02zz.LIZ.getClass();
        LJIIIIZZ = new 02zm[]{r4};
    }

    public C299401Gs() {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<String, String>() { // from class: X.01Gp
            public boolean LL;
            public final 02zH LLJJIJI = 02zF.LIZJ(new C656102iL());

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof String) {
                    return containsValue((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(String str) {
                return super.containsValue((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, String>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ String get(String str) {
                return (String) super.get((Object) str);
            }

            public /* bridge */ Set<Map.Entry<String, String>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (String) obj2);
            }

            public final /* bridge */ String getOrDefault(Object obj, String str) {
                return !(obj instanceof String) ? str : getOrDefault((String) obj, str);
            }

            public /* bridge */ String getOrDefault(String str, String str2) {
                return (String) super.getOrDefault((Object) str, str2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<String> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ String remove(String str) {
                return (String) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return remove((String) obj, (String) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, String str2) {
                return super.remove((Object) str, (Object) str2);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, String> entry) {
                if (size() < ((Number) this.LLJJIJI.getValue()).intValue()) {
                    return false;
                }
                if (1 != 0) {
                    if (!this.LL) {
                        C502801yi.LIZ.LJFF(1006, String.valueOf(((Number) this.LLJJIJI.getValue()).intValue()), null, null, false);
                        this.LL = true;
                    }
                    ((C078600Tu) this.LLJJIJIIJIL.LIZJ.getValue()).LIZ(entry != null ? entry.getKey() : null);
                }
                return true;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<String> values() {
                return getValues();
            }
        };
        this.LIZJ = 02zF.LIZJ(new C656502iP());
        LinkedHashMap<String, String> linkedHashMap2 = new LinkedHashMap<String, String>() { // from class: X.01Gq
            public boolean LL;
            public final 02zH LLJJIJI = 02zF.LIZJ(new C656302iN());

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof String) {
                    return containsValue((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(String str) {
                return super.containsValue((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, String>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ String get(String str) {
                return (String) super.get((Object) str);
            }

            public /* bridge */ Set<Map.Entry<String, String>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (String) obj2);
            }

            public final /* bridge */ String getOrDefault(Object obj, String str) {
                return !(obj instanceof String) ? str : getOrDefault((String) obj, str);
            }

            public /* bridge */ String getOrDefault(String str, String str2) {
                return (String) super.getOrDefault((Object) str, str2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<String> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ String remove(String str) {
                return (String) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return remove((String) obj, (String) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, String str2) {
                return super.remove((Object) str, (Object) str2);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, String> entry) {
                if (size() < ((Number) this.LLJJIJI.getValue()).intValue()) {
                    return false;
                }
                if (!this.LL) {
                    C502801yi.LIZ.LJFF(1033, String.valueOf(((Number) this.LLJJIJI.getValue()).intValue()), null, null, false);
                    this.LL = true;
                }
                return true;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<String> values() {
                return getValues();
            }
        };
        LinkedHashMap<String, Long> linkedHashMap3 = new LinkedHashMap<String, Long>() { // from class: X.01Gr
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            public /* bridge */ boolean containsValue(Long l) {
                return super.containsValue((Object) l);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof Long) {
                    return containsValue((Long) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, Long>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Long get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Long get(String str) {
                return (Long) super.get((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<String, Long>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            public final /* bridge */ Long getOrDefault(Object obj, Long l) {
                return !(obj instanceof String) ? l : getOrDefault((String) obj, l);
            }

            public /* bridge */ Long getOrDefault(String str, Long l) {
                return (Long) super.getOrDefault((Object) str, (String) l);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Long) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<Long> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Long remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ Long remove(String str) {
                return (Long) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return remove((String) obj, (Long) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, Long l) {
                return super.remove((Object) str, (Object) l);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, Long> entry) {
                if (size() < C179100nb.LIZ.LIZLLL().LJI()) {
                    return false;
                }
                if (!this.LL.LIZLLL) {
                    C502801yi.LIZ.LJFF(1037, String.valueOf(C179100nb.LIZ.LIZLLL().LJI()), null, null, false);
                    this.LL.LIZLLL = true;
                }
                return true;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<Long> values() {
                return getValues();
            }
        };
        this.LJ = Collections.synchronizedMap(linkedHashMap);
        this.LJFF = Collections.synchronizedMap(linkedHashMap2);
        this.LJI = Collections.synchronizedMap(linkedHashMap3);
        this.LJII = LazyKt.INSTANCE.lazyNullable(new C656202iM());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.01yi] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Throwable] */
    public final JSONObject LIZ(int i, String str) throws JSONException {
        String str2;
        String str3;
        String pageShowId;
        C234400wW preBtmIdNode;
        String str4;
        int iLJFF;
        int i2;
        String strLIZIZ = str;
        int i3 = i;
        if (this.LJ.isEmpty() || strLIZIZ == null || strLIZIZ.length() == 0) {
            return new JSONObject();
        }
        if (i3 <= 0) {
            i3 = 10;
        }
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        while (strLIZIZ != null && strLIZIZ.length() != 0 && !w.LJJIIZ(strLIZIZ, "a0.b0.c0.d0", false)) {
            ListProtector.add(arrayList, 0, strLIZIZ);
            i4++;
            strLIZIZ = LIZIZ(strLIZIZ);
            if (i4 >= i3) {
                break;
            }
        }
        JSONObject jSONObject = new JSONObject();
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            String strLIZIZ2 = "";
            String string = "";
            String string2 = "";
            String string3 = "";
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str5 = (String) it.next();
                String strLJ = C226800vI.LJ(str5);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(strLJ);
                sbLIZ.append(',');
                string = C753602y4.LIZIZ(sbLIZ);
                String strSubstring = (str5 == null || (iLJFF = C226800vI.LJFF(4, str5)) < 0 || (i2 = iLJFF + 1) >= str5.length() || str5.charAt(i2) != 'e') ? null : str5.substring(i2 + 1);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(string2);
                sbLIZ2.append(strSubstring);
                sbLIZ2.append(',');
                string2 = C753602y4.LIZIZ(sbLIZ2);
                if ((C179100nb.LIZ.LIZJ().LJIILJJIL() & 2) != 0) {
                    C234700wZ c234700wZLJFF = C01QU.LIZ.LJFF(str5);
                    str2 = c234700wZLJFF != null ? c234700wZLJFF.LIZ : null;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(string3);
                    sbLIZ3.append(str2);
                    sbLIZ3.append(',');
                    string3 = C753602y4.LIZIZ(sbLIZ3);
                }
            }
            if (string.length() > 0) {
                string = string.subSequence(0, string.length() - 1).toString();
            }
            if (string2.length() > 0) {
                string2 = string2.subSequence(0, string2.length() - 1).toString();
            }
            jSONObject.putOpt("btm", string);
            jSONObject.putOpt("id", string2);
            if ((C179100nb.LIZ.LIZJ().LJIILJJIL() & 1) != 0) {
                String str6 = (String) ListProtector.get(arrayList, arrayList.size() - 1);
                C01QU c01qu = C01QU.LIZ;
                C234700wZ c234700wZLJFF2 = c01qu.LJFF(str6);
                String str7 = c234700wZLJFF2 != null ? c234700wZLJFF2.LIZJ : null;
                C01QQ c01qq = C01QQ.LIZ;
                Object objLIZ = C01QQ.LIZ(PageFinder.via(str7));
                c01qu.getClass();
                PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
                if (pageInfoLJIIIIZZ != null) {
                    C234400wW latestBtmIdNode = pageInfoLJIIIIZZ.getLatestBtmIdNode();
                    if (latestBtmIdNode == null || (str4 = latestBtmIdNode.LIZJ) == null || !Intrinsics.LJI(str4, str6)) {
                        latestBtmIdNode = null;
                        C234400wW latestPageBtmIdNode = pageInfoLJIIIIZZ.getLatestPageBtmIdNode();
                        if (latestPageBtmIdNode != null && (str3 = latestPageBtmIdNode.LIZJ) != null && Intrinsics.LJI(str3, str6)) {
                            latestBtmIdNode = latestPageBtmIdNode;
                        }
                    }
                    if (latestBtmIdNode == null) {
                        pageShowId = pageInfoLJIIIIZZ.getPageShowId();
                    } else {
                        pageShowId = latestBtmIdNode.LIZ;
                        if (pageShowId == null) {
                            pageShowId = PlayableEtAttribution.NO_SOURCE_ID;
                        }
                    }
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("");
                    sbLIZ4.append(pageShowId);
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ4);
                    if (latestBtmIdNode == null || (preBtmIdNode = latestBtmIdNode.LIZIZ) == null) {
                        preBtmIdNode = pageInfoLJIIIIZZ.getPreBtmIdNode();
                    }
                    int size = arrayList.size() - 2;
                    boolean z = true;
                    while (true) {
                        if (-1 >= size) {
                            break;
                        }
                        if (preBtmIdNode == null) {
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append("btmId: ");
                            sbLIZ5.append(str6);
                            C502801yi.LIZ.LJFF(1025, C753602y4.LIZIZ(sbLIZ5), str2, str2, false);
                            break;
                        }
                        String strLIZIZ3 = preBtmIdNode.LIZ;
                        if (strLIZIZ3 == null) {
                            strLIZIZ3 = PlayableEtAttribution.NO_SOURCE_ID;
                        }
                        if (!w.LJIJJ(preBtmIdNode.LIZJ, (String) ListProtector.get(arrayList, size), false)) {
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append(strLIZIZ3);
                            sbLIZ6.append("_err");
                            strLIZIZ3 = C753602y4.LIZIZ(sbLIZ6);
                            z = false;
                        }
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append(strLIZIZ3);
                        sbLIZ7.append(',');
                        sbLIZ7.append(strLIZIZ2);
                        strLIZIZ2 = C753602y4.LIZIZ(sbLIZ7);
                        preBtmIdNode = preBtmIdNode.LIZIZ;
                        if (!z) {
                            StringBuilder sbLIZ8 = C753602y4.LIZ();
                            sbLIZ8.append("btmId: ");
                            sbLIZ8.append(str6);
                            C502801yi.LIZ.LJFF(1026, C753602y4.LIZIZ(sbLIZ8), null, null, false);
                            break;
                        }
                        size--;
                        str2 = null;
                    }
                }
            }
            if (string3.length() > 0) {
                string3 = string3.subSequence(0, string3.length() - 1).toString();
            }
            if (C179100nb.LIZ.LIZJ().LJIILJJIL() == 3) {
                if (!Intrinsics.LJI(strLIZIZ2, string3)) {
                    C502801yi.LIZ.LJFF(1026, "btm_show_id_node: " + strLIZIZ2 + "\nbtm_show_id_map: " + string3, null, null, false);
                }
                jSONObject.putOpt("btm_show_id", string3);
                return jSONObject;
            }
            if ((C179100nb.LIZ.LIZJ().LJIILJJIL() & 1) != 0) {
                jSONObject.putOpt("btm_show_id", strLIZIZ2);
                return jSONObject;
            }
            if ((C179100nb.LIZ.LIZJ().LJIILJJIL() & 2) != 0) {
                jSONObject.putOpt("btm_show_id", string3);
            }
        }
        return jSONObject;
    }

    public final String LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        String str2 = this.LJ.get(str);
        return str2 == null ? this.LJFF.get(str) : str2;
    }

    public final C227400vO LIZJ() {
        return (C227400vO) this.LIZIZ.getValue();
    }

    public final void LIZLLL(String str, String str2, boolean z) {
        if (str == null || str2 == null) {
            return;
        }
        if (z) {
            this.LJFF.put(str, str2);
        } else {
            this.LJ.put(str, str2);
            ((C078600Tu) this.LIZJ.getValue()).LIZLLL(str2, str, true);
        }
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("btmMap", this.LJ.toString());
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
