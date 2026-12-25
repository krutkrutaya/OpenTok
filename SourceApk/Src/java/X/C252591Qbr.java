package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.bytedance.applog.priority.PriorityWrapper;
import com.bytedance.applog.store.DbStore;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252591Qbr {
    public static final List<String> LJ = Collections.singletonList("BgSessionTaskModel");
    public final Context LIZ;
    public final DbStore LIZIZ;
    public final 0978 LIZJ;
    public final 03sl LIZLLL;

    public C252591Qbr(03sl r4, DbStore dbStore, 0978 r6) {
        this.LIZIZ = dbStore;
        this.LIZJ = r6;
        this.LIZLLL = r4;
        this.LIZ = r4.LJIIJ;
        C113790Jaz.LIZJ().LIZIZ(new ARunnableS88S0100000_39_I1(this, 121));
    }

    public final void LIZ() {
        this.LIZLLL.LJLI.LIZLLL(0, "[Task] clear task session sp", LJ, new Object[0]);
        try {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LIZ, LIZIZ()).edit();
            editorEdit.putString("key_task_session", "");
            editorEdit.apply();
        } catch (Throwable unused) {
        }
    }

    public final String LIZIZ() {
        if (this.LIZLLL.LIZLLL() != null) {
            return this.LIZLLL.LIZLLL().LJJI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applog_task@");
        sbLIZ.append(this.LIZLLL.LJIIIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(C252601Qbs c252601Qbs) {
        if (c252601Qbs == null) {
            return false;
        }
        try {
            final C53990AWb c53990AWb = new C53990AWb();
            03sl r1 = this.LIZLLL;
            if (r1.LJIILIIL != null) {
                r1.LJIILIIL.LLJLIL.LIZ(c53990AWb);
            }
            ((08YM) c53990AWb).LLJJIJI = c252601Qbs.LIZ;
            ((08YM) c53990AWb).LLJJIJIL = c252601Qbs.LIZIZ;
            c53990AWb.LLLIZZ = 1;
            if (!TextUtils.isEmpty(c252601Qbs.LIZLLL)) {
                c53990AWb.LLLILZLLLI = c252601Qbs.LIZLLL;
            }
            if (!TextUtils.isEmpty(c252601Qbs.LJFF)) {
                c53990AWb.LLLILZJ = c252601Qbs.LJFF;
            }
            c53990AWb.LLLIIL = Math.max(0L, (c252601Qbs.LJII - c252601Qbs.LIZ) - c252601Qbs.LJIIIIZZ);
            c53990AWb.LLLIILIL = c252601Qbs.LJII;
            boolean z = c252601Qbs.LIZJ;
            boolean z2 = c252601Qbs.LJ;
            c53990AWb.LLLILZ = Integer.valueOf(!z ? !z2 ? 1 : 3 : !z2 ? 2 : 4);
            JSONObject jSONObject = c252601Qbs.LJI;
            if (jSONObject != null) {
                c53990AWb.LLLJ = 00fM.I3(jSONObject);
            }
            if (this.LIZLLL.LJJIIZ && this.LIZLLL.LLLIL() != null) {
                PriorityWrapper priorityWrapperLLLIL = this.LIZLLL.LLLIL();
                C0AXX c0axx = C0AXX.Terminate;
                if (priorityWrapperLLLIL.LJI(c0axx.value()) && this.LIZLLL.LLLIL().LJIIIIZZ(c0axx.value(), "terminate", new InterfaceC55560Aas() { // from class: X.1Qbt
                    @Override // X.InterfaceC55560Aas
                    public final Object load() {
                        JSONObject jSONObject2;
                        C53990AWb c53990AWb2 = c53990AWb;
                        synchronized (c53990AWb2) {
                            if (((08YM) c53990AWb2).LLLFF == null) {
                                ((08YM) c53990AWb2).LLLFF = c53990AWb2.LJIILL();
                            }
                            jSONObject2 = ((08YM) c53990AWb2).LLLFF;
                        }
                        return jSONObject2;
                    }
                }, (JSONObject) null)) {
                    this.LIZLLL.LJLI.LJIILLIIL(0, "[Task] save session terminate to priority success", LJ, new Object[0]);
                    return true;
                }
            }
            if (this.LIZJ.LIZJ) {
                JSONObject jSONObjectLIZ = this.LIZJ.LIZ();
                094V r0 = this.LIZLLL.LJIILLIIL;
                if (r0 != null) {
                    try {
                        094V.LIZ(jSONObjectLIZ);
                    } catch (Throwable th) {
                        this.LIZLLL.LJJJJZ.LIZJ(08aF.PACK_ERROR_COUNT, 1);
                        this.LIZLLL.LJLI.LJIIZILJ(LJ, "header custom callback updateHeader error", th, new Object[0]);
                    }
                }
                this.LIZLLL.LJLI.LIZLLL(0, "[Task] save task session to db : {}", LJ, new Object[]{c252601Qbs});
                C0AYY c0ayy = new C0AYY();
                c0ayy.LJJIIJ(this.LIZLLL.LJIIIZ, jSONObjectLIZ, null, c53990AWb, null, new JSONArray[]{null, null, null}, new long[]{-1, -1, -1}, null, null, 9);
                this.LIZIZ.LJJIIJ(c0ayy, true, (SQLiteDatabase) null, (0PuK) null);
                return true;
            }
        } catch (Throwable th2) {
            this.LIZLLL.LJLI.LJIIZILJ(LJ, "[Task] Save task session to pack failed", th2, new Object[0]);
        }
        return false;
    }

    public final void LIZLLL(C252601Qbs c252601Qbs) throws JSONException {
        if (c252601Qbs == null) {
            return;
        }
        this.LIZLLL.LJLI.LIZLLL(0, "[Task] saveTaskSessionToSp : {}", LJ, new Object[]{c252601Qbs});
        String strLIZ = c252601Qbs.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        try {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LIZ, LIZIZ()).edit();
            editorEdit.putString("key_task_session", strLIZ);
            editorEdit.apply();
        } catch (Throwable unused) {
        }
    }
}
