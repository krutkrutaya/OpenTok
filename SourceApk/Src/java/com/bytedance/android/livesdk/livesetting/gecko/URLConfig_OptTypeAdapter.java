package com.bytedance.android.livesdk.livesetting.gecko;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class URLConfig_OptTypeAdapter extends TypeAdapter<URLConfig> {
    public final Gson LIZ;

    public URLConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        URLConfig uRLConfig = new URLConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2137328510:
                        if (!strLJJL.equals("m_internal_test")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            uRLConfig.internalTestM = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                    case -1610953115:
                        if (!strLJJL.equals("m_online")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            uRLConfig.onlineM = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                    case -174400439:
                        if (!strLJJL.equals("t_internal_test")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            uRLConfig.internalTestT = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                    case 1998784638:
                        if (!strLJJL.equals("t_online")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            uRLConfig.onlineT = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return uRLConfig;
    }

    public final void write(03qO r3, Object obj) {
        URLConfig uRLConfig = (URLConfig) obj;
        if (uRLConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("m_internal_test");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(String[].class);
        typeAdapterLJIIJ.write(r3, uRLConfig.internalTestM);
        r3.LJJIFFI("t_internal_test");
        typeAdapterLJIIJ.write(r3, uRLConfig.internalTestT);
        r3.LJJIFFI("m_online");
        typeAdapterLJIIJ.write(r3, uRLConfig.onlineM);
        r3.LJJIFFI("t_online");
        typeAdapterLJIIJ.write(r3, uRLConfig.onlineT);
        r3.LJII();
    }
}
