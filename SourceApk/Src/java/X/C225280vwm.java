package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.0vwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225280vwm {
    public static final int LJIILLIIL = 05Bb.LIZJ(04BV.LIZIZ(80));
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final String LIZJ;
    public final 033M LIZLLL;
    public final C10170Du7 LJ;
    public final C224920vwC LJFF;
    public final InterfaceC225430vx1 LJI;
    public final InterfaceC225410vwz LJII;
    public volatile boolean LJIIIIZZ;
    public volatile 0BIb LJIIJ;
    public boolean LJIIJJI;
    public 040a LJIIL;
    public C276281Bh8 LJIILIIL;
    public long LJIILL;
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);

    public C225280vwm(Context context, C225220vwg c225220vwg, String str, 03SV r6, C10170Du7 c10170Du7, C224920vwC c224920vwC, C225480vx6 c225480vx6, InterfaceC225410vwz interfaceC225410vwz) {
        this.LIZ = context;
        this.LIZIZ = c225220vwg;
        this.LIZJ = str;
        this.LIZLLL = r6;
        this.LJ = c10170Du7;
        this.LJFF = c224920vwC;
        this.LJI = c225480vx6;
        this.LJII = interfaceC225410vwz;
    }

    public final boolean LIZ() {
        return this.LJIILIIL != null;
    }

    public final void LIZIZ(boolean z) {
        boolean z2 = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyWidgetVisibilityChange, isVisible=");
        sbLIZ.append(z);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LIZLLL, this.LJ.LIZIZ, (040F) null, new C225310vwp(z, this, null), 2);
    }

    public final void LIZJ(String str) {
        if (this.LJIIJ != null) {
            return;
        }
        0KAy.LIZ("SPWidget obtainSparkView");
        SparkContext sparkContext = new SparkContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        0LxN.LIZ.getClass();
        sbLIZ.append(0LxN.LIZ().widgetSchema);
        sbLIZ.append("&hide_debug_label=1");
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
        sparkContext.LJJJZ(new 11AP(str));
        sparkContext.LJJL(new 0C7y() { // from class: X.0vwr
            public final void LJJIJIL(03GF r3, String str2, 13q8 r5) {
                this.LLJJIJI.LJ(false, false);
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SPWidget load failed ");
                sbLIZ2.append(r5.LIZ);
                sbLIZ2.append(' ');
                sbLIZ2.append(r5.LIZIZ);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            }

            public final void LJJJ(03GF r7) {
                0KAy.LIZ("SPWidget load successfully");
                C225280vwm c225280vwm = this.LLJJIJI;
                c225280vwm.getClass();
                0KAy.LIZ("SPWidget startFallbackReplaceJob");
                c225280vwm.LJIIL = 040A.LIZLLL(c225280vwm.LIZLLL, c225280vwm.LJ.LIZ, (040F) null, new C225290vwn(c225280vwm, null), 2);
            }

            public final void LJJJJIZL(03GF r2, String str2) {
                0KAy.LIZ("SPWidget load start");
            }
        });
        sparkContext.LJJLL(new 1DnK());
        0Fz9.LL.fb(this.LJII.LJIIJ());
        04DR r1 = 04BQ.LIZJ;
        Context context = this.LIZ;
        r1.getClass();
        View viewLIZ = new 04BQ(context, sparkContext).LIZ(false);
        this.LIZIZ.addView(viewLIZ, new FrameLayout.LayoutParams(-1, -1));
        this.LJIIJ = viewLIZ;
        viewLIZ.LJI();
    }

    public final void LIZLLL(StreakPetData streakPetData) {
        this.LJIIIIZZ = false;
        this.LJIIJJI = false;
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILL = System.currentTimeMillis();
        StreakData streakDataLJFF = this.LJII.LJFF();
        boolean zLJIIJJI = this.LJII.LJIIJJI();
        0KAy.LIZ("SPWidget recreate Lynx for recovery mode change");
        040A.LIZLLL(this.LIZLLL, this.LJ.LIZIZ, (040F) null, new C225270vwl(this, streakDataLJFF, streakPetData, zLJIIJJI, null), 2);
    }

    public final void LJ(boolean z, boolean z2) {
        if (this.LJIILJJIL.getAndSet(true)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIILL;
        0cYw r1 = 0cYw.LIZIZ;
        String str = this.LIZJ;
        1V2E.LIZIZ.getClass();
        boolean z3 = 1V2E.LJIIJJI;
        boolean z4 = 1V2E.LJIIL;
        StreakPetData streakPetDataLJIIJ = this.LJII.LJIIJ();
        StreakData streakDataLJFF = this.LJII.LJFF();
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        r1.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", str), new Pair("conversation_type", String.valueOf(0GJw.LIZIZ(str))), new Pair("is_first_show", 0cYw.LIZ(false)), new Pair("is_widget_resource_ready", 0cYw.LIZ(z4)), new Pair("is_widget_template_ready", 0cYw.LIZ(z3)), new Pair("latency", String.valueOf(jCurrentTimeMillis)), new Pair("is_success", 0cYw.LIZ(z)), new Pair("is_show_fallback", 0cYw.LIZ(z2))});
        if (streakPetDataLJIIJ != null) {
            mapLJIILJJIL.put("pet_status", String.valueOf(streakPetDataLJIIJ.status));
            mapLJIILJJIL.put("pet_level", String.valueOf(0Ms0.LIZJ(streakPetDataLJIIJ)));
        }
        mapLJIILJJIL.put("pet_type", C223200vtQ.LJ(streakPetDataLJIIJ));
        if (streakDataLJFF != null) {
            mapLJIILJJIL.put("streak_status", String.valueOf(0GJw.LJIIIIZZ(streakDataLJFF, false).ordinal()));
        }
        r3.sendEvent("show_streak_pet_widget", mapLJIILJJIL);
    }

    public final void LJFF() {
        String str;
        StreakData streakDataLJII = 0Fxu.LJII(this.LIZJ);
        0Mru r1 = 0Mru.LIZIZ;
        String str2 = this.LIZJ;
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str2);
        if (0MY9.LJFF(streakDataLJII, streakPetDataLIZIZ, this.LIZJ) && !this.LJIIIZ.getAndSet(true)) {
            this.LJIILL = System.currentTimeMillis();
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakPetWidget tryCreateWidgetSparkView init data ");
            sbLIZ.append(streakDataLJII != null ? 0GJw.LJIIIIZZ(streakDataLJII, false) : null);
            sbLIZ.append(' ');
            sbLIZ.append(streakPetDataLIZIZ);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            this.LJII.LJII(streakDataLJII);
            this.LJII.LJIIIIZZ(streakPetDataLIZIZ);
            int iLIZ = streakPetDataLIZIZ != null ? C224940vwE.LIZ(this.LIZJ, streakPetDataLIZIZ, null, streakDataLJII) : 1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StreakPetWidget tryCreateWidgetSparkView animationType=");
            switch (iLIZ) {
                case 1:
                    str = "Normal";
                    break;
                case 2:
                    str = "Change";
                    break;
                case 3:
                    str = "Exit";
                    break;
                case 4:
                    str = "Upgrade";
                    break;
                case 5:
                    str = "Enter";
                    break;
                case 6:
                    str = "HatchingUpgrade";
                    break;
                default:
                    str = "Other";
                    break;
            }
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(streakDataLJII != null ? 0GJw.LJIIIIZZ(streakDataLJII, false) : null);
            sbLIZ2.append(' ');
            sbLIZ2.append(streakPetDataLIZIZ);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            040A.LIZLLL(this.LIZLLL, this.LJ.LIZIZ, (040F) null, new C225320vwq(this, streakDataLJII, streakPetDataLIZIZ, iLIZ, null), 2);
        }
    }

    public final void LJI(0GJg r6, StreakPetData streakPetData) {
        040A.LIZLLL(this.LIZLLL, this.LJ.LIZIZ, (040F) null, new C225250vwj(this, r6, streakPetData, null), 2);
    }
}
