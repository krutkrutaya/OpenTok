package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMockQuickCohostAvatarNudgeSetting;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostMockQuickCohostAvatarNudgeSetting_Configs_OptTypeAdapter extends TypeAdapter<LiveCohostMockQuickCohostAvatarNudgeSetting.Configs> {
    @Override // com.google.gson.TypeAdapter
    public final LiveCohostMockQuickCohostAvatarNudgeSetting.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveCohostMockQuickCohostAvatarNudgeSetting.Configs configs = new LiveCohostMockQuickCohostAvatarNudgeSetting.Configs(0.0f, 0.0f, 0.9f, 6.0f, 6.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1149072785) {
                    if (iHashCode != -681476241) {
                        if (iHashCode != 109250890) {
                            if (iHashCode != 3220) {
                                if (iHashCode == 3221 && strLJJL.equals("dy")) {
                                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                                        configs.dy = (float) c03fc.LJJIJL();
                                    } else {
                                        c03fc.LJJLIIIJ();
                                    }
                                }
                            } else if (strLJJL.equals("dx")) {
                                if (c03fc.LJLIIIL() != C03FE.NULL) {
                                    configs.dx = (float) c03fc.LJJIJL();
                                } else {
                                    c03fc.LJJLIIIJ();
                                }
                            }
                        } else if (strLJJL.equals("scale")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                configs.scale = (float) c03fc.LJJIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("badgeNudgeBottomDp")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            configs.badgeNudgeBottomDp = (float) c03fc.LJJIJL();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("badgeNudgeEndDp")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        configs.badgeNudgeEndDp = (float) c03fc.LJJIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveCohostMockQuickCohostAvatarNudgeSetting.Configs configs) throws IOException {
        LiveCohostMockQuickCohostAvatarNudgeSetting.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("dx");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.dx));
        c198703qO.LJJIFFI("dy");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.dy));
        c198703qO.LJJIFFI("scale");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.scale));
        c198703qO.LJJIFFI("badgeNudgeEndDp");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.badgeNudgeEndDp));
        c198703qO.LJJIFFI("badgeNudgeBottomDp");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.badgeNudgeBottomDp));
        c198703qO.LJII();
    }
}
