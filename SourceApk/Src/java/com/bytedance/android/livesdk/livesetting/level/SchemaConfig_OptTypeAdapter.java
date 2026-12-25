package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SchemaConfig_OptTypeAdapter extends TypeAdapter<SchemaConfig> {
    public final Gson LIZ;

    public SchemaConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SchemaConfig schemaConfig = new SchemaConfig(null, "aweme://roma_redirect/?spark_page=fan_club_user_join&roma_group_key=spark_page_fan_club_user_join&roma_page_key=p", true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1354792126) {
                    if (iHashCode != -889473228) {
                        if (iHashCode == 1514666804 && strLJJL.equals("join_page_url")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                schemaConfig.joinDialogSchema = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("switch")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            schemaConfig.f0switch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("config")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        schemaConfig.configs = 08mY.LIZ(this.LIZ, r5, ParamConfig.class);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return schemaConfig;
    }

    public final void write(03qO r4, Object obj) {
        SchemaConfig schemaConfig = (SchemaConfig) obj;
        if (schemaConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("config");
        08mY.LIZLLL(this.LIZ, r4, schemaConfig.configs, ParamConfig.class);
        r4.LJJIFFI("join_page_url");
        r4.LJJIJL(schemaConfig.joinDialogSchema);
        r4.LJJIFFI("switch");
        r4.LJJLIIIJ(schemaConfig.f0switch);
        r4.LJII();
    }
}
