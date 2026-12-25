package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteSnapshotTeaConfig_OptTypeAdapter extends TypeAdapter<CoHostInviteSnapshotTeaConfig> {
    @Override // com.google.gson.TypeAdapter
    public final CoHostInviteSnapshotTeaConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        CoHostInviteSnapshotTeaConfig coHostInviteSnapshotTeaConfig = new CoHostInviteSnapshotTeaConfig(0.0d, 0.05d);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "panel_rate")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    coHostInviteSnapshotTeaConfig.panelRate = c03fc.LJJIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "read_rate")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                coHostInviteSnapshotTeaConfig.readRate = c03fc.LJJIJL();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return coHostInviteSnapshotTeaConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CoHostInviteSnapshotTeaConfig coHostInviteSnapshotTeaConfig) throws IOException {
        CoHostInviteSnapshotTeaConfig coHostInviteSnapshotTeaConfig2 = coHostInviteSnapshotTeaConfig;
        if (coHostInviteSnapshotTeaConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("panel_rate");
        c198703qO.LJJIZ(coHostInviteSnapshotTeaConfig2.panelRate);
        c198703qO.LJJIFFI("read_rate");
        c198703qO.LJJIZ(coHostInviteSnapshotTeaConfig2.readRate);
        c198703qO.LJII();
    }
}
