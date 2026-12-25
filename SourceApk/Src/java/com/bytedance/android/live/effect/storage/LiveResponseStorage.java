package com.bytedance.android.live.effect.storage;

import X.02xh;
import X.02xx;
import X.02y4;
import X.06Q7;
import X.0MRe;
import X.0N1A;
import X.C0HH1;
import X.C0yk0;
import X.C0zTR;
import X.EnumC33000HGx;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastClearExpiredResourceNormal;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourcesExpiredDays;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveResponseStorage extends 0MRe {
    public final List<File> LIZIZ = new ArrayList();

    public final String LIZ() {
        return "live_storage_business_tag";
    }

    public final File LIZJ() {
        return new 02xh(EnumC33000HGx.LIVE_RESPONSE.getFullPath());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        long jLJIILL = 0;
        if (LiveBroadcastClearExpiredResourceNormal.enable()) {
            return 0L;
        }
        try {
            long jValue = LiveBroadcastResourcesExpiredDays.value();
            Map mapLIZLLL = C0HH1.LIZLLL("response");
            ((ArrayList) this.LIZIZ).clear();
            long jLJIILL2 = LJIILL(false, mapLIZLLL, true, jValue);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveResponseStorage search size: ");
                sbLIZ.append(jLJIILL2);
                sbLIZ.append(", doClean: ");
                sbLIZ.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ));
                if (jLJIILL2 <= 0) {
                    return jLJIILL2;
                }
                jLJIILL = z ? LJIILL(true, mapLIZLLL, false, jValue) : jLJIILL2;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LiveResponseStorage delete size: ");
                sbLIZ2.append(jLJIILL);
                sbLIZ2.append(", canClean: ");
                sbLIZ2.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ2));
                C0zTR.LIZ.getClass();
                C0zTR.LIZ((int) jLJIILL, "LiveResponseStorage");
                return jLJIILL;
            } catch (Throwable th) {
                th = th;
                jLJIILL = jLJIILL2;
                C0zTR.LIZ.getClass();
                C0zTR.LIZ(0, "catch_crash");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LiveResponseStorage, error log: ");
                sbLIZ3.append(Log.getStackTraceString(th));
                06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ3));
                return jLJIILL;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final long LJIILL(boolean z, Map map, boolean z2, long j) {
        long length;
        Object next;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Long lLJIILIIL = 02xx.LJIILIIL((String) entry.getValue());
            if (jCurrentTimeMillis - (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) < j && w.LJJIIZ((String) entry.getKey(), LIZJ().getAbsolutePath(), false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (LIZJ().exists() && LIZJ().isFile() && !linkedHashMap.containsKey(LIZJ().getAbsolutePath())) {
            length = 0 + C0yk0.LIZ(LIZJ(), z);
        }
        if (LIZJ().exists() && LIZJ().isDirectory()) {
            if (z2) {
                LJIILLIIL(LIZJ(), new AwS543S0100000_22_I1(linkedHashMap, 1028));
            }
            Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
            while (it2.hasNext()) {
                File file = (File) it2.next();
                if (!C0HH1.LIZIZ()) {
                    length += file.length();
                    if (z) {
                        file.delete();
                        Iterator it3 = map.entrySet().iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (c0.LJJIJIIJI(file.getAbsolutePath(), (CharSequence) ((Map.Entry) next).getKey(), false)) {
                                break;
                            }
                        }
                        Map.Entry entry2 = (Map.Entry) next;
                        if (entry2 != null) {
                            int i = C0HH1.LIZ;
                            C0HH1.LIZ("response", (String) entry2.getKey());
                        }
                    }
                }
            }
        }
        return length;
    }

    public final void LJIILLIIL(File file, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (((Boolean) awS543S0100000_22_I1.invoke(file2)).booleanValue()) {
                    ((ArrayList) this.LIZIZ).add(file2);
                } else if (file2.isDirectory()) {
                    LJIILLIIL(file2, awS543S0100000_22_I1);
                }
            }
        }
    }
}
