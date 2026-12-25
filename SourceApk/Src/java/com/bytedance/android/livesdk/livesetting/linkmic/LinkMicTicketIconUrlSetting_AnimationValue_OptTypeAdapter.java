package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicTicketIconUrlSetting_AnimationValue_OptTypeAdapter extends TypeAdapter<LinkMicTicketIconUrlSetting.AnimationValue> {
    public final Gson LIZ;

    public LinkMicTicketIconUrlSetting_AnimationValue_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LinkMicTicketIconUrlSetting.AnimationValue read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicTicketIconUrlSetting.AnimationValue animationValue = new LinkMicTicketIconUrlSetting.AnimationValue(null, null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 3575610) {
                    if (iHashCode != 496117785) {
                        if (iHashCode == 1181280471 && strLJJL.equals("path_value")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                animationValue.pathValue = (PathAnimationValue) this.LIZ.LJIIJ(PathAnimationValue.class).read(c03fc);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("normal_value")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            animationValue.normalValue = (NormalAnimationValue) this.LIZ.LJIIJ(NormalAnimationValue.class).read(c03fc);
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("type")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        animationValue.type = c03fc.LJJLIIIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return animationValue;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicTicketIconUrlSetting.AnimationValue animationValue) throws IOException {
        LinkMicTicketIconUrlSetting.AnimationValue animationValue2 = animationValue;
        if (animationValue2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("type");
        c198703qO.LJJIJL(animationValue2.type);
        c198703qO.LJJIFFI("path_value");
        this.LIZ.LJIIJ(PathAnimationValue.class).write(c198703qO, animationValue2.pathValue);
        c198703qO.LJJIFFI("normal_value");
        this.LIZ.LJIIJ(NormalAnimationValue.class).write(c198703qO, animationValue2.normalValue);
        c198703qO.LJII();
    }
}
