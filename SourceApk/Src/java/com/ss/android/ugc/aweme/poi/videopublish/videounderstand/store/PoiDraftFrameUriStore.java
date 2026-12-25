package com.ss.android.ugc.aweme.poi.videopublish.videounderstand.store;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03EW;
import X.03j7;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiDraftFrameUriStore {
    public static final PoiDraftFrameUriStore LIZ = new PoiDraftFrameUriStore();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(253));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(252));
    public static final Object LIZLLL = new Object();

    public static final class FrameUriEntry {

        @03EW("reported_uri")
        public final String reportedUri;

        @03EW("ts")
        public final long ts;

        @03EW("uid")
        public final String uid;

        @03EW("uri")
        public final String uri;

        public FrameUriEntry(String str, String str2, long j, String str3) {
            this.uri = str;
            this.uid = str2;
            this.ts = j;
            this.reportedUri = str3;
        }

        public static FrameUriEntry LIZ(FrameUriEntry frameUriEntry, long j, String str, int i) {
            String str2 = str;
            long j2 = j;
            String str3 = (i & 1) != 0 ? frameUriEntry.uri : null;
            String str4 = (i & 2) != 0 ? frameUriEntry.uid : null;
            if ((i & 4) != 0) {
                j2 = frameUriEntry.ts;
            }
            if ((i & 8) != 0) {
                str2 = frameUriEntry.reportedUri;
            }
            return new FrameUriEntry(str3, str4, j2, str2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FrameUriEntry)) {
                return false;
            }
            FrameUriEntry frameUriEntry = (FrameUriEntry) obj;
            return Intrinsics.LJI(this.uri, frameUriEntry.uri) && Intrinsics.LJI(this.uid, frameUriEntry.uid) && this.ts == frameUriEntry.ts && Intrinsics.LJI(this.reportedUri, frameUriEntry.reportedUri);
        }

        public final int hashCode() {
            int iHashCode = ((((this.uri.hashCode() * 31) + this.uid.hashCode()) * 31) + 00fM.S2(this.ts)) * 31;
            String str = this.reportedUri;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FrameUriEntry(uri=");
            sbLIZ.append(this.uri);
            sbLIZ.append(", uid=");
            sbLIZ.append(this.uid);
            sbLIZ.append(", ts=");
            sbLIZ.append(this.ts);
            sbLIZ.append(", reportedUri=");
            sbLIZ.append(this.reportedUri);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LIZ() {
        String curUserId;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        return str == null ? "" : str;
    }

    public static boolean LIZIZ(String str, String str2) {
        boolean zLJI;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        synchronized (LIZLLL) {
            LIZ.getClass();
            FrameUriEntry frameUriEntry = (FrameUriEntry) LIZJ().get(str);
            zLJI = Intrinsics.LJI(frameUriEntry != null ? frameUriEntry.reportedUri : null, str2);
        }
        return zLJI;
    }

    public static Map LIZJ() {
        LinkedHashMap linkedHashMap;
        String string = ((Keva) LIZIZ.getValue()).getString("entries", (String) null);
        if (string == null || string.length() == 0) {
            return new LinkedHashMap();
        }
        try {
            linkedHashMap = (LinkedHashMap) ((Gson) LIZJ.getValue()).LJII(string, new TypeToken<LinkedHashMap<String, FrameUriEntry>>() { // from class: X.0eL1
            }.getType());
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkedHashMap);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load error: ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
            linkedHashMap = new LinkedHashMap();
        }
        return linkedHashMap;
    }

    public static void LIZLLL(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (LIZLLL) {
            LIZ.getClass();
            Map mapLIZJ = LIZJ();
            FrameUriEntry frameUriEntry = (FrameUriEntry) mapLIZJ.get(str);
            if (frameUriEntry != null) {
                mapLIZJ.put(str, FrameUriEntry.LIZ(frameUriEntry, 0L, str2, 7));
                LJFF(mapLIZJ);
            }
        }
    }

    public static void LJ(Map map) {
        Object next;
        Object key;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = LIZ();
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            FrameUriEntry frameUriEntry = (FrameUriEntry) ((Map.Entry) it2.next()).getValue();
            if (jCurrentTimeMillis - frameUriEntry.ts > 604800000 || (strLIZ.length() > 0 && frameUriEntry.uid.length() > 0 && !Intrinsics.LJI(frameUriEntry.uid, strLIZ))) {
                it2.remove();
            }
        }
        while (map.size() > 20) {
            Iterator it3 = map.entrySet().iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    long j = ((FrameUriEntry) ((Map.Entry) next).getValue()).ts;
                    do {
                        Object next2 = it3.next();
                        long j2 = ((FrameUriEntry) ((Map.Entry) next2).getValue()).ts;
                        if (j > j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry == null || (key = entry.getKey()) == null) {
                return;
            } else {
                map.remove(key);
            }
        }
    }

    public static void LJFF(Map map) {
        Unit unit;
        try {
            ((Keva) LIZIZ.getValue()).storeString("entries", ((Gson) LIZJ.getValue()).LJIILL(map));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("save error: ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
