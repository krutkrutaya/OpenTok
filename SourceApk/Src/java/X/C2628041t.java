package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.041t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2628041t {
    public AnonymousClass0441 LIZ;
    public long LJFF;
    public boolean LJII;
    public long LIZLLL = -2147483648L;
    public long LJ = -2147483648L;
    public ArrayList<String> LJI = new ArrayList<>();
    public HashMap LIZIZ = new HashMap();
    public AnonymousClass0422 LIZJ = new AnonymousClass0422();

    public C2628041t(AnonymousClass0441 anonymousClass0441) {
        this.LIZ = anonymousClass0441;
    }

    public final void LIZ(int i, String str) {
        C043U c043u;
        String[] strArrSplit;
        AnonymousClass0422 anonymousClass0422 = this.LIZJ;
        if (anonymousClass0422.LJFF <= 0 || anonymousClass0422.LIZ.isEmpty()) {
            int i2 = C076403Sb.LIZ;
            TTVideoEngineLog.d("VideoEventOneOpera", "endSeek without beginSeek, return.");
            return;
        }
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endSeek, from ");
        sbLIZ.append(this.LIZJ.LIZIZ);
        sbLIZ.append(" to ");
        sbLIZ.append(this.LIZJ.LIZJ);
        TTVideoEngineLog.d("VideoEventOneOpera", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        AnonymousClass0422 anonymousClass04222 = this.LIZJ;
        anonymousClass04222.LJI = jCurrentTimeMillis;
        long j = jCurrentTimeMillis - anonymousClass04222.LJFF;
        anonymousClass04222.LIZLLL = j;
        if (j > 0) {
            this.LJFF += j;
        }
        anonymousClass04222.LJ = str;
        anonymousClass04222.LJIIIIZZ = i;
        AnonymousClass0441 anonymousClass0441 = this.LIZ;
        if (anonymousClass0441 != null && (c043u = anonymousClass0441.LIZ) != null) {
            String strLJ = ((C043Y) c043u).LJ(151);
            HashMap map = new HashMap();
            if (!TextUtils.isEmpty(strLJ) && (strArrSplit = strLJ.split(";|=")) != null && strArrSplit.length != 0) {
                for (int i4 = 0; i4 < strArrSplit.length - 1; i4 += 2) {
                    try {
                        map.put(strArrSplit[i4], Long.valueOf(CastLongProtector.parseLong(strArrSplit[i4 + 1])));
                    } catch (Exception unused) {
                    }
                }
            }
            if (map.get("s_looper_t") != null) {
                this.LIZJ.LJJ = ((Long) map.get("s_looper_t")).longValue();
            }
            if (map.get("s_operate_t") != null) {
                this.LIZJ.LJJI = ((Long) map.get("s_operate_t")).longValue();
            }
            if (map.get("s_exe_begin_t") != null) {
                this.LIZJ.LJJIFFI = ((Long) map.get("s_exe_begin_t")).longValue();
            }
            if (map.get("s_avformat_seek_t") != null) {
                this.LIZJ.LJJII = ((Long) map.get("s_avformat_seek_t")).longValue();
            }
            if (map.get("s_c_complete_t") != null) {
                this.LIZJ.LJJIII = ((Long) map.get("s_c_complete_t")).longValue();
            }
            if (map.get("s_re_f_packet_t") != null) {
                this.LIZJ.LJJIIJ = ((Long) map.get("s_re_f_packet_t")).longValue();
            }
            if (map.get("s_de_f_audiopacket_t") != null) {
                this.LIZJ.LJJIIJZLJL = ((Long) map.get("s_de_f_audiopacket_t")).longValue();
            }
            if (map.get("s_de_f_audioframe_t") != null) {
                this.LIZJ.LJJIIZ = ((Long) map.get("s_de_f_audioframe_t")).longValue();
            }
            if (map.get("s_render_f_t") != null) {
                this.LIZJ.LJJIIZI = ((Long) map.get("s_render_f_t")).longValue();
            }
            AnonymousClass0422 anonymousClass04223 = this.LIZJ;
            AnonymousClass0441 anonymousClass04412 = this.LIZ;
            anonymousClass04223.LJIILL = anonymousClass04412.LJJJ;
            anonymousClass04223.LJIIZILJ = anonymousClass04412.LJJJI;
            Map<String, Long> mapLIZ = ((C043Y) anonymousClass04412.LIZ).LIZ();
            if (mapLIZ != null) {
                AnonymousClass0422 anonymousClass04224 = this.LIZJ;
                HashMap map2 = (HashMap) mapLIZ;
                Long l = (Long) map2.get("vlen");
                Long lValueOf = Long.valueOf(this.LIZJ.LJIIIZ);
                if (l == null) {
                    l = lValueOf;
                }
                anonymousClass04224.LJIIIZ = l.longValue();
                AnonymousClass0422 anonymousClass04225 = this.LIZJ;
                Long l2 = (Long) map2.get("alen");
                Long lValueOf2 = Long.valueOf(this.LIZJ.LJIIJ);
                if (l2 == null) {
                    l2 = lValueOf2;
                }
                anonymousClass04225.LJIIJ = l2.longValue();
            }
        }
        HashMap map3 = new HashMap();
        map3.put("fr", this.LIZJ.LIZIZ);
        map3.put("to", this.LIZJ.LIZJ);
        map3.put("t", Long.valueOf(this.LIZJ.LJI));
        map3.put("c", Long.valueOf(this.LIZJ.LIZLLL));
        this.LJI.add(00fM.I3(new JSONObject(map3)));
        this.LIZ.LJIILJJIL();
        synchronized (this.LIZIZ) {
            if (this.LIZIZ.containsKey(this.LIZJ.LIZ)) {
                long jLongValue = ((Long) this.LIZIZ.get(this.LIZJ.LIZ)).longValue();
                if (jLongValue > 0) {
                    AnonymousClass0422 anonymousClass04226 = this.LIZJ;
                    anonymousClass04226.LJIJ = anonymousClass04226.LJFF - jLongValue;
                }
            }
            this.LIZIZ.remove(this.LIZJ.LIZ);
            HashMap map4 = this.LIZIZ;
            AnonymousClass0422 anonymousClass04227 = this.LIZJ;
            map4.put(anonymousClass04227.LIZ, Long.valueOf(anonymousClass04227.LJI));
        }
        this.LIZLLL = -2147483648L;
        this.LJ = -2147483648L;
        if (this.LJII) {
            int i5 = C076403Sb.LIZ;
            04KN.LIZJ("VideoEventOneOpera", "report async");
            EngineThreadPool.addExecuteTask(new 0NWz(this, this.LIZ, this.LIZJ));
        }
        this.LIZJ = new AnonymousClass0422();
    }

    public final long LIZIZ() {
        if (this.LIZJ.LJFF > 0) {
            return 0L;
        }
        synchronized (this.LIZIZ) {
            if (!this.LIZIZ.containsKey("seek")) {
                return -1L;
            }
            return ((Long) this.LIZIZ.get("seek")).longValue();
        }
    }

    public final void LIZJ() {
        synchronized (this.LIZIZ) {
            this.LIZIZ = new HashMap();
        }
        this.LJFF = 0L;
        this.LJI = new ArrayList<>();
    }
}
