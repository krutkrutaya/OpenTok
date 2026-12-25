package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ComNotifyAvoidRule_OptTypeAdapter extends TypeAdapter<ComNotifyAvoidRule> {
    public final Gson LIZ;

    public ComNotifyAvoidRule_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ComNotifyAvoidRule comNotifyAvoidRule = new ComNotifyAvoidRule();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1561624960:
                        if (!strLJJL.equals("avoid_scene_applied")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            comNotifyAvoidRule.avoidSceneApplied = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                            break;
                        }
                    case -1399907075:
                        if (!strLJJL.equals("component")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            comNotifyAvoidRule.component = r5.LJJIZ();
                            break;
                        }
                    case 252859229:
                        if (!strLJJL.equals("range_id")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            comNotifyAvoidRule.rangeId = r5.LJJLIIIJL();
                            break;
                        }
                    case 1008208194:
                        if (!strLJJL.equals("avoid_scene")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            comNotifyAvoidRule.avoidScene = 08mY.LIZ(this.LIZ, r5, String.class);
                            break;
                        }
                    case 1319028378:
                        if (!strLJJL.equals("range_id_room_map")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            comNotifyAvoidRule.rangeIdRoomMap = 08mY.LIZJ(this.LIZ, r5, Integer.TYPE, String.class);
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return comNotifyAvoidRule;
    }

    public final void write(03qO r4, Object obj) {
        ComNotifyAvoidRule comNotifyAvoidRule = (ComNotifyAvoidRule) obj;
        if (comNotifyAvoidRule == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("avoid_scene");
        08mY.LIZLLL(this.LIZ, r4, comNotifyAvoidRule.avoidScene, String.class);
        r4.LJJIFFI("avoid_scene_applied");
        08mY.LIZLLL(this.LIZ, r4, comNotifyAvoidRule.avoidSceneApplied, Integer.TYPE);
        r4.LJJIFFI("component");
        r4.LJJLIIIIJ(Integer.valueOf(comNotifyAvoidRule.component));
        r4.LJJIFFI("range_id");
        r4.LJJIJL(comNotifyAvoidRule.rangeId);
        r4.LJJIFFI("range_id_room_map");
        08mY.LJ(this.LIZ, r4, comNotifyAvoidRule.rangeIdRoomMap, String.class);
        r4.LJII();
    }
}
