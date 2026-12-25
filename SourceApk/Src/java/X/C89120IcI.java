package X;

import android.text.TextUtils;
import com.ss.videoarch.liveplayer.config.LiveConfigCenterWrapper;
import com.tiktok.ttkmedia.configcenter.ConfigCenter;
import java.util.UUID;
import org.json.JSONObject;

/* renamed from: X.0IcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89120IcI {
    public final C87640IZu LIZ;

    public C89120IcI(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final String LIZ() {
        C87640IZu c87640IZu = this.LIZ;
        C87600IZq c87600IZq = c87640IZu.LJI;
        String strLIZIZ = null;
        if (c87600IZq.LJFF != 2) {
            if (03W4.LIZ) {
                c87640IZu.LIZIZ("[ConfigProcessorV2] _computeLiveConfigUniqueId skip: no stream data");
            }
            return null;
        }
        String strLJIL = c87600IZq.LJIL();
        String strLJJI = c87600IZq.LJJI();
        if (03T3.LJ(strLJIL) || 03T3.LJ(strLJJI)) {
            if (03W4.LIZ) {
                C87640IZu c87640IZu2 = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[ConfigProcessorV2] _computeLiveConfigUniqueId incomplete roomId=");
                sbLIZ.append(strLJIL);
                sbLIZ.append(" sessionId=");
                sbLIZ.append(strLJJI);
                c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            return null;
        }
        ConfigCenter configCenter = ConfigCenter.LIZIZ;
        if (strLJIL != null && !strLJIL.isEmpty() && strLJJI != null && !strLJJI.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIL);
            sbLIZ2.append("*");
            sbLIZ2.append(strLJJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu3 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[ConfigProcessorV2] _computeLiveConfigUniqueId roomId=");
            sbLIZ3.append(strLJIL);
            sbLIZ3.append(" sessionId=");
            sbLIZ3.append(strLJJI);
            sbLIZ3.append(" uniqueId=");
            sbLIZ3.append(strLIZIZ);
            c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
        return strLIZIZ;
    }

    public final void LIZIZ() {
        if (this.LIZ.LJJJJL) {
            String strLIZ = LIZ();
            C87640IZu c87640IZu = this.LIZ;
            if ((c87640IZu.LJJJJLL != null || !TextUtils.isEmpty(c87640IZu.LJJJJZI)) && !TextUtils.isEmpty(strLIZ)) {
                if (TextUtils.equals(strLIZ, this.LIZ.LJJJJZI)) {
                    boolean zHasVVConfig = LiveConfigCenterWrapper.getInstance().hasVVConfig(this.LIZ.LJJJJZI);
                    if (03W4.LIZ) {
                        C87640IZu c87640IZu2 = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[ConfigProcessorV2] cached VV config matched, configUniqueId=");
                        sbLIZ.append(this.LIZ.LJJJJZI);
                        sbLIZ.append(", hasConfigInConfigCenter=");
                        sbLIZ.append(zHasVVConfig ? 1 : 0);
                        c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ));
                    }
                    if (zHasVVConfig) {
                        LIZJ();
                        return;
                    }
                }
                LIZLLL(1);
            }
            String strLJ = LJ();
            String str = this.LIZ.LJJJLIIL;
            if (!TextUtils.isEmpty(str) && !str.equals(strLJ)) {
                LiveConfigCenterWrapper.getInstance().removeVVConfigs(str);
                if (03W4.LIZ) {
                    C87640IZu c87640IZu3 = this.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[ConfigProcessorV2] removeManagedConfigs: ");
                    sbLIZ2.append(str);
                    c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ2));
                }
                this.LIZ.LJJJLIIL = null;
            } else if (strLJ.equals(str)) {
                LIZJ();
                return;
            }
            if (03W4.LIZ) {
                this.LIZ.LIZIZ("[ConfigProcessorV2] pre updateConfigs using facade");
            }
            String str2 = this.LIZ.LJJIIZI != null ? this.LIZ.LJJIIZI : "main";
            C87640IZu c87640IZu4 = this.LIZ;
            JSONObject jSONObjectLJJ = c87640IZu4.LJI.LJJ(c87640IZu4.LJJIIJ, "main");
            C87640IZu c87640IZu5 = this.LIZ;
            JSONObject jSONObjectLJJ2 = c87640IZu5.LJI.LJJ(c87640IZu5.LJJIIJ, "backup");
            if (jSONObjectLJJ == null && jSONObjectLJJ2 == null) {
                if (03W4.LIZ) {
                    this.LIZ.LIZIZ("[ConfigProcessorV2] main + backup sdk params empty");
                }
            } else {
                if (LiveConfigCenterWrapper.getInstance().updateConfigs(jSONObjectLJJ, jSONObjectLJJ2, strLJ, str2)) {
                    this.LIZ.LJJJLIIL = strLJ;
                }
                LIZJ();
            }
        }
    }

    public final void LIZJ() {
        C87640IZu c87640IZu = this.LIZ;
        if (c87640IZu.LJJJJL) {
            LiveConfigCenterWrapper.getInstance().switchVVConfigActiveVariant(c87640IZu.LJJIIZI != null ? this.LIZ.LJJIIZI : "main", LJ());
            this.LIZ.LJJJJLL = LiveConfigCenterWrapper.getInstance().getVVConfig(LJ());
        }
    }

    public final void LIZLLL(int i) {
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ConfigProcessorV2] clearOnVV, reason=");
            sbLIZ.append(i);
            sbLIZ.append(", mci=");
            sbLIZ.append(this.LIZ.LJJJLIIL);
            sbLIZ.append(", cui=");
            sbLIZ.append(this.LIZ.LJJJJZI);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        C87640IZu c87640IZu2 = this.LIZ;
        if (c87640IZu2.LJJJJL && c87640IZu2.LJJJLIIL != null) {
            LiveConfigCenterWrapper.getInstance().removeVVConfigs(this.LIZ.LJJJLIIL);
            if (03W4.LIZ) {
                C87640IZu c87640IZu3 = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[ConfigProcessorV2] removeManagedConfigs: ");
                sbLIZ2.append(this.LIZ.LJJJLIIL);
                c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        C87640IZu c87640IZu4 = this.LIZ;
        c87640IZu4.LJJJLIIL = null;
        c87640IZu4.LJJJJLL = null;
        c87640IZu4.LJJJJZI = null;
        c87640IZu4.LJJL = 10;
    }

    public final String LJ() {
        if (03W4.LIZ) {
            this.LIZ.LIZIZ("[ConfigProcessorV2] getConfigUniqueId");
        }
        if (03T3.LJ(this.LIZ.LJJJJZI)) {
            this.LIZ.LJJJJZI = LIZ();
            if (03T3.LJ(this.LIZ.LJJJJZI)) {
                this.LIZ.LJJJJZI = UUID.randomUUID().toString();
            }
            if (03W4.LIZ) {
                C87640IZu c87640IZu = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[ConfigProcessorV2] getConfigUniqueId create new uniqueId=");
                sbLIZ.append(this.LIZ.LJJJJZI);
                c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu2 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[ConfigProcessorV2] getConfigUniqueId uniqueId=");
            sbLIZ2.append(this.LIZ.LJJJJZI);
            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        return this.LIZ.LJJJJZI;
    }
}
