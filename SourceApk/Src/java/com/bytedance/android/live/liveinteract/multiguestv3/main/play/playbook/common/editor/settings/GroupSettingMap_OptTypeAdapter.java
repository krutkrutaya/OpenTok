package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings;

import X.02y9;
import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GroupSettingMap_OptTypeAdapter extends TypeAdapter<GroupSettingMap> {
    public final Gson LIZ;

    public GroupSettingMap_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        GroupSettingMap groupSettingMap = null;
        if (r7.LJLIIIL() != 03FE.NULL) {
            groupSettingMap = new GroupSettingMap(0304.LJIIJJI(new String[]{"MultiGuest", "Cohost", "Enhance", "Interact", "ServicePlus"}), 02y9.LJII());
            r7.LIZIZ();
            while (r7.LJJIIZ()) {
                String strLJJL = r7.LJJL();
                if (Intrinsics.LJI(strLJJL, "groups")) {
                    if (r7.LJLIIIL() != 03FE.NULL) {
                        groupSettingMap.groups = 08mY.LIZ(this.LIZ, r7, String.class);
                    } else {
                        r7.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "setting_map")) {
                    r7.LJLLLL();
                } else if (r7.LJLIIIL() != 03FE.NULL) {
                    groupSettingMap.map = 08mY.LIZIZ(this.LIZ, r7, GroupSetting.class);
                } else {
                    r7.LJJLIIIJ();
                }
            }
            r7.LJII();
        }
        return groupSettingMap;
    }

    public final void write(03qO r4, Object obj) {
        GroupSettingMap groupSettingMap = (GroupSettingMap) obj;
        if (groupSettingMap == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("groups");
        08mY.LIZLLL(this.LIZ, r4, groupSettingMap.groups, String.class);
        r4.LJJIFFI("setting_map");
        08mY.LJ(this.LIZ, r4, groupSettingMap.map, GroupSetting.class);
        r4.LJII();
    }
}
