package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchInviteMockApiRequestFailData_OptTypeAdapter extends TypeAdapter<LiveMatchInviteMockApiRequestFailData> {
    public final Gson LIZ;

    public LiveMatchInviteMockApiRequestFailData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchInviteMockApiRequestFailData liveMatchInviteMockApiRequestFailData = new LiveMatchInviteMockApiRequestFailData(false, 4029011, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 329035797) {
                        if (iHashCode == 653451877 && strLJJL.equals("mockResend")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveMatchInviteMockApiRequestFailData.mockResend = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("errorCode")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveMatchInviteMockApiRequestFailData.errorCode = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveMatchInviteMockApiRequestFailData.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveMatchInviteMockApiRequestFailData;
    }

    public final void write(03qO r2, Object obj) {
        LiveMatchInviteMockApiRequestFailData liveMatchInviteMockApiRequestFailData = (LiveMatchInviteMockApiRequestFailData) obj;
        if (liveMatchInviteMockApiRequestFailData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveMatchInviteMockApiRequestFailData.enable);
        r2.LJJIFFI("errorCode");
        r2.LJJLIIIIJ(Integer.valueOf(liveMatchInviteMockApiRequestFailData.errorCode));
        r2.LJJIFFI("mockResend");
        r2.LJJLIIIJ(liveMatchInviteMockApiRequestFailData.mockResend);
        r2.LJII();
    }
}
