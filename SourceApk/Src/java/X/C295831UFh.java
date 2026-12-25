package X;

import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295831UFh {
    public long LJIIIIZZ;
    public transient Exception LJIIJJI;
    public String LJIIL;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public int LJI = -1;
    public String LJII = "";
    public TreeMap<Long, String> LJIIIZ = new TreeMap<>();
    public List<? extends Map<String, ? extends Object>> LJIIJ = new ArrayList();

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("crosstalk_id", this.LIZ);
        linkedHashMap.put("search_session_id", this.LIZIZ);
        linkedHashMap.put("search_id", this.LIZJ);
        linkedHashMap.put("enter_from", this.LIZLLL);
        linkedHashMap.put("search_type", this.LJ);
        linkedHashMap.put("card_type", this.LJFF);
        linkedHashMap.put("rank", String.valueOf(this.LJI));
        linkedHashMap.put("aweme_id", this.LJII);
        linkedHashMap.put("play_timestamp", String.valueOf(this.LJIIIIZZ));
        linkedHashMap.put("operation_events", this.LJIIIZ.toString());
        linkedHashMap.put("all_player_infos", this.LJIIJ.toString());
        String stackTraceString = this.LJIIL;
        if (stackTraceString == null) {
            stackTraceString = Log.getStackTraceString(this.LJIIJJI);
            this.LJIIL = stackTraceString;
        }
        linkedHashMap.put("call_stack", stackTraceString);
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C295831UFh.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C295831UFh c295831UFh = (C295831UFh) obj;
        return this.LJI == c295831UFh.LJI && Intrinsics.LJI(this.LIZIZ, c295831UFh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c295831UFh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c295831UFh.LIZLLL) && Intrinsics.LJI(this.LJ, c295831UFh.LJ) && Intrinsics.LJI(this.LJFF, c295831UFh.LJFF) && Intrinsics.LJI(this.LJII, c295831UFh.LJII);
    }

    public final int hashCode() {
        return (((((((((((this.LJI * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJII.hashCode();
    }
}
