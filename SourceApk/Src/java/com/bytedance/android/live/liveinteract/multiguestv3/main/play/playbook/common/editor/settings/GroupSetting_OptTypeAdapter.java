package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GroupSetting_OptTypeAdapter extends TypeAdapter<GroupSetting> {
    public final Gson LIZ;

    public GroupSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GroupSetting groupSetting = new GroupSetting(null, null, null, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1538390714) {
                    if (iHashCode != 1658381128) {
                        if (iHashCode == 1936968447 && strLJJL.equals("end_color")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                groupSetting.endColor = r10.LJJLIIIJL();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("abilities")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            groupSetting.list = 08mY.LIZ(this.LIZ, r10, String.class);
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("start_color")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        groupSetting.startColor = r10.LJJLIIIJL();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return groupSetting;
    }

    public final void write(03qO r4, Object obj) {
        GroupSetting groupSetting = (GroupSetting) obj;
        if (groupSetting == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("abilities");
        08mY.LIZLLL(this.LIZ, r4, groupSetting.list, String.class);
        r4.LJJIFFI("start_color");
        r4.LJJIJL(groupSetting.startColor);
        r4.LJJIFFI("end_color");
        r4.LJJIJL(groupSetting.endColor);
        r4.LJII();
    }
}
