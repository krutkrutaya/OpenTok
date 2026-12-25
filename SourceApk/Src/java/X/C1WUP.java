package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WUP {
    public static final C1WUP INS;
    public static final /* synthetic */ C1WUP[] LLJJJIL;
    public boolean LL = true;
    public final Map<C1WT3, C1WUS> LLJJIJI = new HashMap();
    public final Map<C1WT3, C1WUS> LLJJIJIIJIL = new HashMap();
    public final Queue<C1WT3> LLJJIJIL = new LinkedList();
    public final Queue<C1WT3> LLJJJ = new LinkedList();

    static {
        C1WUP c1wup = new C1WUP();
        INS = c1wup;
        LLJJJIL = new C1WUP[]{c1wup};
    }

    public static void LIZJ(C1WUS c1wus, C1WT3 c1wt3, C1WYI c1wyi, C1WUR c1wur) {
        if (c1wt3 != null) {
            int i = C1WUQ.LIZ[c1wyi.ordinal()];
            if (i != 1) {
                if (i != 2 || c1wur == null) {
                    return;
                }
                09tx r1 = c1wur.LIZ();
                if (r1 != null) {
                    r1.LIZ(7);
                    r1.LIZ(8);
                    r1.LIZ(6);
                }
                c1wur.getResolution();
                return;
            }
            if (c1wt3.LIZLLL != null) {
                new Pair("video_model", c1wt3.LIZ);
                return;
            }
            if (!TextUtils.isEmpty(null)) {
                new Pair("local_url", null);
            } else if (TextUtils.isEmpty(c1wt3.LJ)) {
                new Pair("vid", c1wt3.LIZ);
            } else {
                new Pair("video_url", c1wt3.LJ);
            }
        }
    }

    public static C1WUP valueOf(String str) {
        return (C1WUP) 07Xq.LIZ(C1WUP.class, str);
    }

    public static C1WUP[] values() {
        return (C1WUP[]) LLJJJIL.clone();
    }

    public final C1WUS LJFF(C1WT3 c1wt3) {
        if (((HashMap) this.LLJJIJI).containsKey(c1wt3)) {
            return (C1WUS) ((HashMap) this.LLJJIJI).get(c1wt3);
        }
        if (((HashMap) this.LLJJIJIIJIL).containsKey(c1wt3)) {
            return (C1WUS) ((HashMap) this.LLJJIJIIJIL).get(c1wt3);
        }
        return null;
    }

    public final boolean LJI(C1WT3 c1wt3, C1WYI c1wyi) {
        Object objPoll;
        if (c1wt3 == null) {
            return false;
        }
        if (!this.LL) {
            ((HashMap) this.LLJJIJI).clear();
            ((LinkedList) this.LLJJIJIL).clear();
            ((LinkedList) this.LLJJJ).clear();
            ((HashMap) this.LLJJIJIIJIL).clear();
            return false;
        }
        if (!((LinkedList) this.LLJJIJIL).contains(c1wt3)) {
            if (!((LinkedList) this.LLJJJ).contains(c1wt3)) {
                if (((LinkedList) this.LLJJJ).size() >= 5) {
                    ((HashMap) this.LLJJIJIIJIL).remove(((LinkedList) this.LLJJJ).poll());
                }
                ((LinkedList) this.LLJJJ).offer(c1wt3);
                ((HashMap) this.LLJJIJIIJIL).put(c1wt3, new C1WUS());
            }
            if (c1wyi == C1WYI.LAYER_HOST_PLAY && (objPoll = ((LinkedList) this.LLJJJ).poll()) != null) {
                if (((LinkedList) this.LLJJIJIL).size() >= 3) {
                    ((HashMap) this.LLJJIJI).remove(((LinkedList) this.LLJJIJIL).poll());
                }
                ((LinkedList) this.LLJJIJIL).offer(objPoll);
                ((HashMap) this.LLJJIJI).put(objPoll, ((HashMap) this.LLJJIJIIJIL).remove(objPoll));
            }
        }
        return ((HashMap) this.LLJJIJI).containsKey(c1wt3) || ((HashMap) this.LLJJIJIIJIL).containsKey(c1wt3);
    }

    public synchronized List<C1WUS> getTraceInfoList() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        while (!this.LLJJIJIL.isEmpty()) {
            arrayList.add(((HashMap) this.LLJJIJI).remove(((LinkedList) this.LLJJIJIL).poll()));
        }
        return arrayList;
    }

    public boolean isEnable() {
        return this.LL;
    }

    public void setEnable(boolean z) {
        this.LL = z;
    }

    public synchronized void trace(C1WT3 c1wt3, C1WYI c1wyi, String str, Object obj, C1WUR c1wur) {
        if (LJI(c1wt3, c1wyi)) {
            C1WUS c1wusLJFF = LJFF(c1wt3);
            if (c1wusLJFF != null) {
                List arrayList = c1wusLJFF.LIZ;
                LIZJ(c1wusLJFF, c1wt3, c1wyi, c1wur);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    c1wusLJFF.LIZ = arrayList;
                }
                arrayList.add(new 0pkY(c1wyi, str, obj));
            }
        }
    }

    public synchronized void updateTextureSize(C1WT3 c1wt3, int i, int i2, int i3, int i4, float f, Context context) {
        C1WYI c1wyi = C1WYI.TEXTURE_SIZE;
        if (LJI(c1wt3, c1wyi)) {
            C1WUS c1wusLJFF = LJFF(c1wt3);
            if (c1wusLJFF != null) {
                List arrayList = c1wusLJFF.LIZ;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    c1wusLJFF.LIZ = arrayList;
                }
                int iLIZLLL = C1WT9.LIZLLL(context);
                int iLIZJ = C1WT9.LIZJ(context);
                int iLIZIZ = C1WT9.LIZIZ(context);
                if (i <= i3 && i2 <= i4 && iLIZIZ != 1 && iLIZIZ != 9 && iLIZIZ != 0 && iLIZIZ != 8) {
                    Math.max(i3, i4);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("texture:[");
                sbLIZ.append(i);
                sbLIZ.append(",");
                sbLIZ.append(i2);
                sbLIZ.append("];parent:[");
                sbLIZ.append(i3);
                sbLIZ.append(",");
                sbLIZ.append(i4);
                sbLIZ.append("];screen:[");
                sbLIZ.append(iLIZLLL);
                sbLIZ.append(",");
                sbLIZ.append(iLIZJ);
                sbLIZ.append("];scale:");
                sbLIZ.append(f);
                arrayList.add(new 0pkY(c1wyi, 02y4.LIZIZ(sbLIZ), (Object) null));
            }
        }
    }

    public synchronized void updateVolume(C1WT3 c1wt3, float f, float f2) {
        if (LJI(c1wt3, null)) {
            LJFF(c1wt3);
        }
    }
}
