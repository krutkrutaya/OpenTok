package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class VipAgreementUpdateConfig_OptTypeAdapter extends TypeAdapter<VipAgreementUpdateConfig> {
    public final Gson LIZ;

    public VipAgreementUpdateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        VipAgreementUpdateConfig vipAgreementUpdateConfig = new VipAgreementUpdateConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            vipAgreementUpdateConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 3076014:
                        if (!strLJJL.equals("date")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            vipAgreementUpdateConfig.date = r4.LJJJJZ();
                            break;
                        }
                    case 1393725787:
                        if (!strLJJL.equals("rp_link")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            vipAgreementUpdateConfig.rewardPolicyUrl = r4.LJJLIIIJL();
                            break;
                        }
                    case 1489316572:
                        if (!strLJJL.equals("vip_link")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            vipAgreementUpdateConfig.virtualItemPolicyUrl = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return vipAgreementUpdateConfig;
    }

    public final void write(03qO r3, Object obj) {
        VipAgreementUpdateConfig vipAgreementUpdateConfig = (VipAgreementUpdateConfig) obj;
        if (vipAgreementUpdateConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(vipAgreementUpdateConfig.isEnable);
        r3.LJJIFFI("date");
        r3.LJJJJZ(vipAgreementUpdateConfig.date);
        r3.LJJIFFI("vip_link");
        r3.LJJIJL(vipAgreementUpdateConfig.virtualItemPolicyUrl);
        r3.LJJIFFI("rp_link");
        r3.LJJIJL(vipAgreementUpdateConfig.rewardPolicyUrl);
        r3.LJII();
    }
}
