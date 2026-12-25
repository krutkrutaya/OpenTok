package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.experiments.PushDualImageStyleOptPhase2;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS119S0400000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1Q7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243981Q7i implements C1Q7F {
    public final Context LIZ;
    public final int LIZIZ;
    public final 0Enj LIZJ;
    public final C1Q7Z LIZLLL;
    public final C244051Q7p LJ;
    public final long LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final C1Q81 LJIIIIZZ;
    public final C244111Q7v LJIIIZ = new Object() { // from class: X.1Q7v
        public final AtomicBoolean LIZ = new AtomicBoolean(false);
    };
    public final C244091Q7t LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public String LJIIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Q7v] */
    public C243981Q7i(Context context, int i, 0Enj r21, C1Q7Z c1q7z, C244051Q7p c244051Q7p, long j, boolean z, boolean z2, C244081Q7s c244081Q7s) {
        long jMax;
        C244091Q7t c244091Q7t;
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = r21;
        this.LIZLLL = c1q7z;
        this.LJ = c244051Q7p;
        this.LJFF = j;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = c244081Q7s;
        long j2 = r21.id;
        0Fbz r4 = 0Fbw.LIZIZ;
        int shortMsgID = 0Enj.getShortMsgID(j2);
        r4.getClass();
        0EpJ r8 = new 0EpJ("app_notify_ame", shortMsgID);
        long jLongValue = ((Number) r4.LIZIZ.invoke()).longValue();
        long[] jArr = {r4.LIZJ.getLong("cancel_all"), r4.LIZJ.getLong(0Fbz.LIZIZ(r8)), 1};
        int i2 = 0;
        do {
            jLongValue = Math.max(jLongValue, jArr[i2]);
            i2++;
        } while (i2 < 3);
        synchronized (r4.LIZLLL) {
            r4.LIZLLL(((Number) r4.LIZ.invoke()).longValue());
            jMax = Math.max(jLongValue, r4.LJII + 1);
            r4.LJII = jMax;
            c244091Q7t = new C244091Q7t(shortMsgID, r4.LJFF, jMax);
        }
        r4.LIZJ.LIZLLL(0Fbz.LIZ(r8), jMax);
        this.LJIIJ = c244091Q7t;
        this.LJIIJJI = new AtomicBoolean(false);
        this.LJIIL = "proxyShowWithNotification_image";
    }

    public final C244061Q7q LIZ(int i, boolean z) {
        return new C244061Q7q(i, this.LIZLLL, this.LJ, this.LJFF, this.LJIIIZ, true, this.LJII, false, this.LJIIJ, z);
    }

    public final void LIZIZ(Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text-show-first coordinator error: ");
        sbLIZ.append(th);
        06BL.LIZ("PushTextShowFirstCallback", 02y4.LIZIZ(sbLIZ));
        if (1NOU.LIZ()) {
            boolean z = this.LIZLLL.LIZ;
            boolean z2 = this.LJIIJJI.get();
            if (z && z2) {
                return;
            }
            0CPA.LJIJ(this.LIZJ, this.LIZIZ, "processing_error");
        }
    }

    public final void LIZJ(final C244041Q7o c244041Q7o, final long j, final AwS119S0400000_39_I1 awS119S0400000_39_I1) {
        C244051Q7p c244051Q7p = this.LJ;
        if (c244051Q7p != null && c244051Q7p.LIZ) {
            C244101Q7u c244101Q7uLIZJ = 0Fbw.LIZJ(this.LIZ, this.LIZJ.id, this.LJIIJ);
            if (!c244101Q7uLIZJ.LIZ) {
                awS119S0400000_39_I1.invoke(c244101Q7uLIZJ.LIZIZ);
                return;
            }
        }
        final C244061Q7q c244061Q7qLIZ = LIZ(3, false);
        C1Q81 c1q81 = this.LJIIIIZZ;
        Bitmap bitmap = c244041Q7o.LIZ;
        Bitmap bitmap2 = c244041Q7o.LIZIZ;
        InterfaceC229821PgE interfaceC229821PgE = new InterfaceC229821PgE() { // from class: X.1Q7k
            @Override // X.InterfaceC229821PgE
            public final void LIZ(boolean z) {
                if (z) {
                    C243981Q7i c243981Q7i = this;
                    C244041Q7o c244041Q7o2 = c244041Q7o;
                    c243981Q7i.LJFF("image_update", c244041Q7o2.LJ, c244041Q7o2.LJFF, c244041Q7o2.LIZJ, c243981Q7i.LJ != null ? r0.LJFF : 0L, "applied", j, c244061Q7qLIZ, 1);
                    awS119S0400000_39_I1.invoke("applied");
                    return;
                }
                C243981Q7i c243981Q7i2 = this;
                C244051Q7p c244051Q7p2 = c243981Q7i2.LJ;
                if (c244051Q7p2 != null && c244051Q7p2.LIZ) {
                    C244101Q7u c244101Q7uLIZJ2 = 0Fbw.LIZJ(c243981Q7i2.LIZ, c243981Q7i2.LIZJ.id, c243981Q7i2.LJIIJ);
                    if (!c244101Q7uLIZJ2.LIZ) {
                        awS119S0400000_39_I1.invoke(c244101Q7uLIZJ2.LIZIZ);
                        return;
                    }
                }
                awS119S0400000_39_I1.invoke("error");
            }
        };
        C244081Q7s c244081Q7s = (C244081Q7s) c1q81;
        MessageShowHandler.LJJIIJ(c244081Q7s.LIZIZ, c244081Q7s.LIZ, bitmap, bitmap2, c244061Q7qLIZ, interfaceC229821PgE, c244081Q7s.LIZJ);
    }

    public final void LIZLLL(boolean z) {
        this.LJIIL = "proxyShowWithNotification_intercepted_by_dm";
        0CPA.LJIJ(this.LIZJ, this.LIZIZ, "intercept_dm_push");
        LJFF("intercepted", "dm_read", "none", -1L, -1L, "skipped_intercepted", -1L, LIZ(z ? 2 : 1, false), 1);
    }

    public final void LJ(C244041Q7o c244041Q7o, String str, long j) {
        LJFF("update_skipped", c244041Q7o.LJ, c244041Q7o.LJFF, c244041Q7o.LIZJ, this.LJ != null ? r0.LJFF : 0L, str, j, LIZ(2, false), 1);
    }

    public final void LJFF(String str, String str2, String str3, long j, long j2, String str4, long j3, C244061Q7q c244061Q7q, int i) {
        long j4;
        String str5;
        C1Q7Z c1q7z = this.LIZLLL;
        if (c1q7z.LIZ) {
            0Enj r6 = this.LIZJ;
            int i2 = this.LIZIZ;
            C244051Q7p c244051Q7p = this.LJ;
            boolean z = this.LJI;
            String str6 = "text";
            String str7 = (r6.imageType == 9 && c244051Q7p != null && c244051Q7p.LIZJ) ? PushDualImageStyleOptPhase2.LIZ(C1Q7K.LIZJ(r6)) ? "messaging" : "im_remote_views" : "text";
            if (!c244061Q7q.LIZJ(this.LIZJ)) {
                0Enj r2 = this.LIZJ;
                if (r2.imageType != 9) {
                    str6 = "other";
                } else {
                    str6 = PushDualImageStyleOptPhase2.LIZ(C1Q7K.LIZJ(r2)) ? "messaging" : "im_remote_views";
                }
            }
            try {
                07vz r22 = new 07vz();
                r22.LIZ.put("phase", str);
                r22.LIZ.put("rule_id", String.valueOf(r6.id));
                r22.LIZ.put("rule_id64", String.valueOf(r6.rid64));
                String strLIZJ = C1Q7K.LIZJ(r6);
                String str8 = "";
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                r22.LIZ.put("push_label", strLIZJ);
                r22.LIZ.put("item_type", r6.itemType);
                r22.LIZ.put("image_type", String.valueOf(r6.imageType));
                r22.LIZ.put("push_channel", String.valueOf(i2));
                r22.LIZ.put("text_show_first_mode", c1q7z.LIZIZ);
                r22.LIZ.put("trigger_reason", c1q7z.LIZJ);
                r22.LIZ.put("decision_reason", str2);
                r22.LIZ.put("active_level", r6.activeLevel);
                r22.LIZ.put("active_filter_hit", c1q7z.LIZLLL ? "1" : "0");
                r22.LIZ.put("network_quality", String.valueOf(c1q7z.LJ));
                r22.LIZ.put("network_type", c1q7z.LJFF);
                r22.LIZ.put("visual_source", str3);
                if (j < 0) {
                    j4 = -1;
                } else {
                    j4 = 60000;
                    if (j <= 60000) {
                        j4 = j;
                    }
                }
                r22.LIZ.put("download_ms", String.valueOf(j4));
                if (j2 < -1) {
                    j2 = -1;
                }
                r22.LIZ.put("grace_elapsed_ms", String.valueOf(j2));
                r22.LIZ.put("update_result", str4);
                r22.LIZ.put("base_to_update_ms", String.valueOf(j3 >= -1 ? j3 : -1L));
                r22.LIZ.put("is_dm", z ? "1" : "0");
                r22.LIZ.put("base_style", str7);
                r22.LIZ.put("final_style", str6);
                r22.LIZ.put("terminal_event_count", String.valueOf(i));
                if (c244051Q7p != null && (str5 = c244051Q7p.LJII) != null) {
                    str8 = str5;
                }
                r22.LIZ.put("combo_name", str8);
                r22.LIZ.put("optimization_mask", String.valueOf(c244051Q7p != null ? c244051Q7p.LJI : 0));
                r22.LIZ.put("no_resurrection_enabled", (c244051Q7p == null || !c244051Q7p.LIZ) ? "0" : "1");
                r22.LIZ.put("side_effect_once_enabled", (c244051Q7p == null || !c244051Q7p.LIZIZ) ? "0" : "1");
                r22.LIZ.put("preserve_im_style_enabled", (c244051Q7p == null || !c244051Q7p.LIZJ) ? "0" : "1");
                r22.LIZ.put("dim_screen_immediate_enabled", (c244051Q7p == null || !c244051Q7p.LIZLLL) ? "0" : "1");
                r22.LIZ.put("configured_grace_ms", String.valueOf(c244051Q7p != null ? c244051Q7p.LJ : 0));
                r22.LIZ.put("effective_grace_ms", String.valueOf(c244051Q7p != null ? c244051Q7p.LJFF : 0));
                r22.LIZ.put("screen_interactive", (c244051Q7p == null || c244051Q7p.LJIIIIZZ) ? "1" : "0");
                r22.LIZ.put("invalid_combo", (c244051Q7p == null || !c244051Q7p.LJIIIZ) ? "0" : "1");
                JSONObject jSONObjectLJ = r22.LJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("push_text_show_first_path event: ");
                sbLIZ.append(jSONObjectLJ);
                02y4.LIZIZ(sbLIZ);
                047M.LJIJI("push_text_show_first_path", jSONObjectLJ);
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PushTextShowFirstEventReporter report error: ");
                sbLIZ2.append(th);
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }
}
