package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteMockConfig_OptTypeAdapter extends TypeAdapter<LiveMatchInviteMockConfig> {
    public final Gson LIZ;

    public LiveMatchInviteMockConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveMatchInviteMockConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchInviteMockConfig liveMatchInviteMockConfig = new LiveMatchInviteMockConfig(false, false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 1488405583) {
                    if (iHashCode != 1886268605) {
                        if (iHashCode == 2057204260 && strLJJL.equals("vm_cleared")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                liveMatchInviteMockConfig.vmCleared = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("duplicate_invite")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            liveMatchInviteMockConfig.duplicateInvite = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("orphan_battle")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveMatchInviteMockConfig.orphanBattle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchInviteMockConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchInviteMockConfig liveMatchInviteMockConfig) throws IOException {
        LiveMatchInviteMockConfig liveMatchInviteMockConfig2 = liveMatchInviteMockConfig;
        if (liveMatchInviteMockConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("orphan_battle");
        c198703qO.LJJLIIIJ(liveMatchInviteMockConfig2.orphanBattle);
        c198703qO.LJJIFFI("vm_cleared");
        c198703qO.LJJLIIIJ(liveMatchInviteMockConfig2.vmCleared);
        c198703qO.LJJIFFI("duplicate_invite");
        c198703qO.LJJLIIIJ(liveMatchInviteMockConfig2.duplicateInvite);
        c198703qO.LJII();
    }
}
