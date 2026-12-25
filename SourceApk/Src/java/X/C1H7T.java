package X;

import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.1H7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1H7T {
    public final String LIZ;
    public volatile AtomicInteger LIZIZ = new AtomicInteger(0KXw.INITIAL_TYPE.getValue());
    public volatile C1H7Y LIZJ = new C1H7Y(-1);
    public volatile C1H7Y LIZLLL = new C1H7Y(-1);
    public final 0KXx LJ = new 0KXx();
    public final C1H7Y LJFF = new C1H7Y(0);

    public C1H7T(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ() {
        return this.LIZIZ.get() == 0KXw.RECORDING_TYPE.getValue();
    }

    public void LIZIZ() {
        if (LIZ()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bulletin_board_sli_qualitySceneName:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": onTrackAbort");
            06BL.LJI("BulletinBoardSliQualityEvent", C753602y4.LIZIZ(sbLIZ));
            if (LIZ()) {
                this.LJ.LIZJ();
                this.LJFF.LIZ = 1;
            }
            this.LIZJ.LIZ = 1;
            LJI();
        }
    }

    public final void LIZJ() {
        if (LIZ()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bulletin_board_sli_qualitySceneName:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": onTrackComplete");
            06BL.LJI("BulletinBoardSliQualityEvent", C753602y4.LIZIZ(sbLIZ));
            if (LIZ()) {
                this.LJ.LIZJ();
                this.LJFF.LIZ = 0;
            }
            this.LIZJ.LIZ = 0;
            LJI();
        }
    }

    public final void LIZLLL(int i) {
        if (LIZ()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bulletin_board_sli_qualitySceneName:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": onTrackError");
            06BL.LJI("BulletinBoardSliQualityEvent", C753602y4.LIZIZ(sbLIZ));
            this.LIZLLL.LIZ = i;
            if (LIZ()) {
                this.LJ.LIZJ();
                this.LJFF.LIZ = 0;
            }
            this.LIZJ.LIZ = 1;
            LJI();
        }
    }

    public void LJ() {
        if (this.LIZIZ.compareAndSet(0KXw.INITIAL_TYPE.getValue(), 0KXw.RECORDING_TYPE.getValue())) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bulletin_board_sli_qualitySceneName:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": onTrackStart");
            06BL.LJI("BulletinBoardSliQualityEvent", C753602y4.LIZIZ(sbLIZ));
            this.LJ.LIZLLL();
        }
    }

    public void LJFF(07vz r1) {
    }

    public final void LJI() {
        if (this.LIZIZ.compareAndSet(0KXw.RECORDING_TYPE.getValue(), 0KXw.RECORD_FINISH_TYPE.getValue())) {
            07vz r2 = new 07vz();
            r2.LIZLLL("scene_name", this.LIZ);
            r2.LIZJ(Long.valueOf(this.LJ.LIZ()), "total_cost_time");
            r2.LIZIZ(Integer.valueOf(this.LJFF.LIZ), "trigger_report_type");
            r2.LIZIZ(Integer.valueOf(this.LIZJ.LIZ), "status_code");
            if (this.LIZJ.LIZ == 1) {
                r2.LIZIZ(Integer.valueOf(this.LIZLLL.LIZ), "error_code");
            }
            LJFF(r2);
            JSONObject jSONObjectLJ = r2.LJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reportTrackData: ");
            sbLIZ.append(jSONObjectLJ != null ? C128000fM.I3(jSONObjectLJ) : null);
            C753602y4.LIZIZ(sbLIZ);
            047M.LJIJI("bulletin_board_sli_quality", jSONObjectLJ);
            LJII();
        }
    }

    public void LJII() {
        0KXx r2 = this.LJ;
        r2.LIZ = 0L;
        r2.LIZIZ = 0L;
        this.LIZIZ.set(0KXw.INITIAL_TYPE.getValue());
        this.LIZLLL.LIZ = -1;
        this.LIZJ.LIZ = -1;
        this.LJFF.LIZ = -1;
    }
}
