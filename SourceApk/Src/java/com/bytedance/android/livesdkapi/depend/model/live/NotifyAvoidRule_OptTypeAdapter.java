package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAvoidRule_OptTypeAdapter extends TypeAdapter<NotifyAvoidRule> {
    public final Gson LIZ;

    public NotifyAvoidRule_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NotifyAvoidRule notifyAvoidRule = new NotifyAvoidRule();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1165461084:
                        if (!strLJJL.equals("priority")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.priority = r5.LJJJJZ();
                            break;
                        }
                    case -979207434:
                        if (!strLJJL.equals("feature")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.feature = r5.LJJIZ();
                            break;
                        }
                    case -873668326:
                        if (!strLJJL.equals("timely")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.timely = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 17463044:
                        if (!strLJJL.equals("public_common_params")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.publicCommonParams = (NotifyPublicCommonParams) this.LIZ.LJIIJ(NotifyPublicCommonParams.class).read(r5);
                            break;
                        }
                    case 252859229:
                        if (!strLJJL.equals("range_id")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.rangeId = r5.LJJLIIIJL();
                            break;
                        }
                    case 1008208194:
                        if (!strLJJL.equals("avoid_scene")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.avoidScene = 08mY.LIZ(this.LIZ, r5, String.class);
                            break;
                        }
                    case 1116678312:
                        if (!strLJJL.equals("anim_type")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.animType = r5.LJJIZ();
                            break;
                        }
                    case 1319028378:
                        if (!strLJJL.equals("range_id_room_map")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidRule.rangeIdRoomMap = 08mY.LIZJ(this.LIZ, r5, Integer.TYPE, String.class);
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return notifyAvoidRule;
    }

    public final void write(03qO r4, Object obj) {
        NotifyAvoidRule notifyAvoidRule = (NotifyAvoidRule) obj;
        if (notifyAvoidRule == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("anim_type");
        r4.LJJLIIIIJ(Integer.valueOf(notifyAvoidRule.animType));
        r4.LJJIFFI("avoid_scene");
        08mY.LIZLLL(this.LIZ, r4, notifyAvoidRule.avoidScene, String.class);
        r4.LJJIFFI("feature");
        r4.LJJLIIIIJ(Integer.valueOf(notifyAvoidRule.feature));
        r4.LJJIFFI("priority");
        r4.LJJJJZ(notifyAvoidRule.priority);
        r4.LJJIFFI("public_common_params");
        this.LIZ.LJIIJ(NotifyPublicCommonParams.class).write(r4, notifyAvoidRule.publicCommonParams);
        r4.LJJIFFI("range_id");
        r4.LJJIJL(notifyAvoidRule.rangeId);
        r4.LJJIFFI("range_id_room_map");
        08mY.LJ(this.LIZ, r4, notifyAvoidRule.rangeIdRoomMap, String.class);
        r4.LJJIFFI("timely");
        r4.LJJLIIIJ(notifyAvoidRule.timely);
        r4.LJII();
    }
}
