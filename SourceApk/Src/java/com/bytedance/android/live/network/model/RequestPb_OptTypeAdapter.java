package com.bytedance.android.live.network.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RequestPb_OptTypeAdapter extends TypeAdapter<RequestPb> {
    public final Gson LIZ;

    public RequestPb_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RequestPb requestPb = new RequestPb();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -606897550) {
                        if (iHashCode == -85276958 && strLJJL.equals("switches")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                requestPb.switches = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("pass_through_api")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            requestPb.passThroughApi = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        requestPb.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return requestPb;
    }

    public final void write(03qO r2, Object obj) {
        RequestPb requestPb = (RequestPb) obj;
        if (requestPb == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(requestPb.enable);
        r2.LJJIFFI("switches");
        r2.LJJIJL(requestPb.switches);
        r2.LJJIFFI("pass_through_api");
        r2.LJJIJL(requestPb.passThroughApi);
        r2.LJII();
    }
}
