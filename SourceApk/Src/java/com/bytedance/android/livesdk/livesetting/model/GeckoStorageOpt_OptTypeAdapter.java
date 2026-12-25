package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GeckoStorageOpt_OptTypeAdapter extends TypeAdapter<GeckoStorageOpt> {
    public final Gson LIZ;

    public GeckoStorageOpt_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GeckoStorageOpt geckoStorageOpt = new GeckoStorageOpt();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 1554219082) {
                    if (iHashCode != 1668004020) {
                        if (iHashCode == 2132359346 && strLJJL.equals("ttlive_gecko_resource_unload_channel_list")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                geckoStorageOpt.channelList = 08mY.LIZ(this.LIZ, r5, String.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("ttlive_gecko_resource_storage_is_delete")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            geckoStorageOpt.isDelete = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ttlive_gecko_resource_storage_is_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        geckoStorageOpt.isOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return geckoStorageOpt;
    }

    public final void write(03qO r4, Object obj) {
        GeckoStorageOpt geckoStorageOpt = (GeckoStorageOpt) obj;
        if (geckoStorageOpt == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("ttlive_gecko_resource_storage_is_opt");
        r4.LJJLIIIJ(geckoStorageOpt.isOpt);
        r4.LJJIFFI("ttlive_gecko_resource_storage_is_delete");
        r4.LJJLIIIJ(geckoStorageOpt.isDelete);
        r4.LJJIFFI("ttlive_gecko_resource_unload_channel_list");
        08mY.LIZLLL(this.LIZ, r4, geckoStorageOpt.channelList, String.class);
        r4.LJII();
    }
}
