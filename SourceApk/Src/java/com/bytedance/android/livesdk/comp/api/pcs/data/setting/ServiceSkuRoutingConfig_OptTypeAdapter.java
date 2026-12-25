package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceSkuRoutingConfig_OptTypeAdapter extends TypeAdapter<ServiceSkuRoutingConfig> {
    public final Gson LIZ;

    public ServiceSkuRoutingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ServiceSkuRoutingConfig serviceSkuRoutingConfig = new ServiceSkuRoutingConfig(false, 0.5f, 2, 3, 2, false);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            serviceSkuRoutingConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case -1488426701:
                        if (!strLJJL.equals("max_show_per_day")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            serviceSkuRoutingConfig.setMaxShowPerDay(r11.LJJIZ());
                            break;
                        }
                    case -1376992083:
                        if (!strLJJL.equals("max_show_per_session")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            serviceSkuRoutingConfig.setMaxShowPerSession(r11.LJJIZ());
                            break;
                        }
                    case -678560424:
                        if (!strLJJL.equals("ignore_frequency_for_test")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            serviceSkuRoutingConfig.setIgnoreFrequencyForTest(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case -484595748:
                        if (!strLJJL.equals("max_interact_model_show_per_day")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            serviceSkuRoutingConfig.setMaxInteractModelShowPerDay(r11.LJJIZ());
                            break;
                        }
                    case -310250801:
                        if (!strLJJL.equals("global_threshold")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            serviceSkuRoutingConfig.setGlobalThreshold((float) r11.LJJIJL());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return serviceSkuRoutingConfig;
    }

    public final void write(03qO r2, Object obj) {
        ServiceSkuRoutingConfig serviceSkuRoutingConfig = (ServiceSkuRoutingConfig) obj;
        if (serviceSkuRoutingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(serviceSkuRoutingConfig.getEnabled());
        r2.LJJIFFI("global_threshold");
        r2.LJJLIIIIJ(Float.valueOf(serviceSkuRoutingConfig.getGlobalThreshold()));
        r2.LJJIFFI("max_show_per_session");
        r2.LJJLIIIIJ(Integer.valueOf(serviceSkuRoutingConfig.getMaxShowPerSession()));
        r2.LJJIFFI("max_show_per_day");
        r2.LJJLIIIIJ(Integer.valueOf(serviceSkuRoutingConfig.getMaxShowPerDay()));
        r2.LJJIFFI("max_interact_model_show_per_day");
        r2.LJJLIIIIJ(Integer.valueOf(serviceSkuRoutingConfig.getMaxInteractModelShowPerDay()));
        r2.LJJIFFI("ignore_frequency_for_test");
        r2.LJJLIIIJ(serviceSkuRoutingConfig.getIgnoreFrequencyForTest());
        r2.LJII();
    }
}
