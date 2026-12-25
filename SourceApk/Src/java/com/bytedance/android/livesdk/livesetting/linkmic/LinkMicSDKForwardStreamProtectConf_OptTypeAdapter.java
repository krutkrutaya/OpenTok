package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicSDKForwardStreamProtectConf_OptTypeAdapter extends TypeAdapter<LinkMicSDKForwardStreamProtectConf> {
    public final Gson LIZ;

    public LinkMicSDKForwardStreamProtectConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicSDKForwardStreamProtectConf linkMicSDKForwardStreamProtectConf = new LinkMicSDKForwardStreamProtectConf(true, true, 20L, 15L, 15L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1082443900:
                        if (!strLJJL.equals("apply_group_recharge_timer_inverval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            linkMicSDKForwardStreamProtectConf.applyRechargeTimerInterval = r12.LJJJJZ();
                            break;
                        }
                    case -616720892:
                        if (!strLJJL.equals("push_more_timer_interval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            linkMicSDKForwardStreamProtectConf.pushMoreTimerInterval = r12.LJJJJZ();
                            break;
                        }
                    case -190841442:
                        if (!strLJJL.equals("enable_push_more")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            linkMicSDKForwardStreamProtectConf.enablePushMore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1133896159:
                        if (!strLJJL.equals("invite_group_recharge_timer_inverval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            linkMicSDKForwardStreamProtectConf.inviteRechargeTimerInterval = r12.LJJJJZ();
                            break;
                        }
                    case 1812682945:
                        if (!strLJJL.equals("enable_miss_push")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            linkMicSDKForwardStreamProtectConf.enableMissPush = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return linkMicSDKForwardStreamProtectConf;
    }

    public final void write(03qO r3, Object obj) {
        LinkMicSDKForwardStreamProtectConf linkMicSDKForwardStreamProtectConf = (LinkMicSDKForwardStreamProtectConf) obj;
        if (linkMicSDKForwardStreamProtectConf == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_miss_push");
        r3.LJJLIIIJ(linkMicSDKForwardStreamProtectConf.enableMissPush);
        r3.LJJIFFI("enable_push_more");
        r3.LJJLIIIJ(linkMicSDKForwardStreamProtectConf.enablePushMore);
        r3.LJJIFFI("push_more_timer_interval");
        r3.LJJJJZ(linkMicSDKForwardStreamProtectConf.pushMoreTimerInterval);
        r3.LJJIFFI("invite_group_recharge_timer_inverval");
        r3.LJJJJZ(linkMicSDKForwardStreamProtectConf.inviteRechargeTimerInterval);
        r3.LJJIFFI("apply_group_recharge_timer_inverval");
        r3.LJJJJZ(linkMicSDKForwardStreamProtectConf.applyRechargeTimerInterval);
        r3.LJII();
    }
}
