package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MultiHostPreJoinChannelConf_OptTypeAdapter extends TypeAdapter<MultiHostPreJoinChannelConf> {
    public final Gson LIZ;

    public MultiHostPreJoinChannelConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiHostPreJoinChannelConf multiHostPreJoinChannelConf = new MultiHostPreJoinChannelConf(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -576019683) {
                    if (iHashCode != 1824029442) {
                        if (iHashCode == 2100731595 && strLJJL.equals("send_apply_enable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                multiHostPreJoinChannelConf.sendApplyEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("send_invite_enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            multiHostPreJoinChannelConf.sendInviteEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("receive_invite_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        multiHostPreJoinChannelConf.receiveInviteEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return multiHostPreJoinChannelConf;
    }

    public final void write(03qO r2, Object obj) {
        MultiHostPreJoinChannelConf multiHostPreJoinChannelConf = (MultiHostPreJoinChannelConf) obj;
        if (multiHostPreJoinChannelConf == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("send_invite_enable");
        r2.LJJLIIIJ(multiHostPreJoinChannelConf.sendInviteEnable);
        r2.LJJIFFI("receive_invite_enable");
        r2.LJJLIIIJ(multiHostPreJoinChannelConf.receiveInviteEnable);
        r2.LJJIFFI("send_apply_enable");
        r2.LJJLIIIJ(multiHostPreJoinChannelConf.sendApplyEnable);
        r2.LJII();
    }
}
