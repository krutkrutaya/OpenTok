package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CoHostInviteListBtnStatusMonitorConfigs_OptTypeAdapter extends TypeAdapter<CoHostInviteListBtnStatusMonitorConfigs> {
    public final Gson LIZ;

    public CoHostInviteListBtnStatusMonitorConfigs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CoHostInviteListBtnStatusMonitorConfigs coHostInviteListBtnStatusMonitorConfigs = new CoHostInviteListBtnStatusMonitorConfigs();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1909310018) {
                    if (iHashCode != -1484084206) {
                        if (iHashCode == 926849868 && strLJJL.equals("hit_statuses")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                coHostInviteListBtnStatusMonitorConfigs.hitStatuses = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("invitee_lists")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            coHostInviteListBtnStatusMonitorConfigs.inviteeLists = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("transitions")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        coHostInviteListBtnStatusMonitorConfigs.transitions = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<Integer, ? extends List<? extends Integer>>>() { // from class: X.0gY5
                        }).read(r5);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return coHostInviteListBtnStatusMonitorConfigs;
    }

    public final void write(03qO r4, Object obj) {
        CoHostInviteListBtnStatusMonitorConfigs coHostInviteListBtnStatusMonitorConfigs = (CoHostInviteListBtnStatusMonitorConfigs) obj;
        if (coHostInviteListBtnStatusMonitorConfigs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("hit_statuses");
        Gson gson = this.LIZ;
        List<Integer> list = coHostInviteListBtnStatusMonitorConfigs.hitStatuses;
        Class cls = Integer.TYPE;
        08mY.LIZLLL(gson, r4, list, cls);
        r4.LJJIFFI("transitions");
        this.LIZ.LJIIIZ(new TypeToken<Map<Integer, ? extends List<? extends Integer>>>() { // from class: X.0gY6
        }).write(r4, coHostInviteListBtnStatusMonitorConfigs.transitions);
        r4.LJJIFFI("invitee_lists");
        08mY.LIZLLL(this.LIZ, r4, coHostInviteListBtnStatusMonitorConfigs.inviteeLists, cls);
        r4.LJII();
    }
}
