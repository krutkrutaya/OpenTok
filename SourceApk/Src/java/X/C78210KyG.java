package X;

import com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge;
import org.json.JSONObject;

/* renamed from: X.0KyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78210KyG {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final InterfaceC77980Kxt LIZIZ;
    public final long LIZJ = System.currentTimeMillis();

    public C78210KyG(String str, InterfaceC77980Kxt interfaceC77980Kxt) {
        this.LIZ = str;
        this.LIZIZ = interfaceC77980Kxt;
    }

    public final void LIZ(EnumC75600Ku3 enumC75600Ku3, String str, String str2) {
        InterfaceC75620Ku5 eventTracker;
        IBulletinClientBridge iBulletinClientBridgeLIZIZ = this.LIZIZ.LIZIZ();
        if (iBulletinClientBridgeLIZIZ == null || (eventTracker = iBulletinClientBridgeLIZIZ.getEventTracker()) == null) {
            return;
        }
        07vz r2 = new 07vz();
        r2.LIZLLL("scene_name", this.LIZ);
        r2.LIZIZ(Integer.valueOf(enumC75600Ku3.getValue()), "status_code");
        this.LIZIZ.LIZLLL().getClass();
        r2.LIZIZ(4, "db_version");
        r2.LIZJ(Long.valueOf(System.currentTimeMillis() - this.LIZJ), "cost");
        if (enumC75600Ku3 == EnumC75600Ku3.DB_SCENE_FAIL) {
            r2.LIZLLL("error_msg", str);
        }
        if (str2 != null) {
            r2.LIZLLL("reason", str2);
        }
        JSONObject jSONObjectLJ = r2.LJ();
        this.LIZIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportTrackData: ");
        sbLIZ.append(jSONObjectLJ != null ? 00fM.I3(jSONObjectLJ) : null);
        02y4.LIZIZ(sbLIZ);
        eventTracker.LIZ(jSONObjectLJ);
    }
}
