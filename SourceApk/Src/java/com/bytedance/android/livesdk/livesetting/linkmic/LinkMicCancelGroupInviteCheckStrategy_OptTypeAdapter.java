package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LinkMicCancelGroupInviteCheckStrategy_OptTypeAdapter extends TypeAdapter<LinkMicCancelGroupInviteCheckStrategy> {
    public final Gson LIZ;

    public LinkMicCancelGroupInviteCheckStrategy_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicCancelGroupInviteCheckStrategy linkMicCancelGroupInviteCheckStrategy = new LinkMicCancelGroupInviteCheckStrategy();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_group_channel_id_check")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    linkMicCancelGroupInviteCheckStrategy.enableGroupChannelIdCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "enable_target_user_state_check")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                linkMicCancelGroupInviteCheckStrategy.enableTargetUserStateCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return linkMicCancelGroupInviteCheckStrategy;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicCancelGroupInviteCheckStrategy linkMicCancelGroupInviteCheckStrategy = (LinkMicCancelGroupInviteCheckStrategy) obj;
        if (linkMicCancelGroupInviteCheckStrategy == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_group_channel_id_check");
        r2.LJJLIIIJ(linkMicCancelGroupInviteCheckStrategy.enableGroupChannelIdCheck);
        r2.LJJIFFI("enable_target_user_state_check");
        r2.LJJLIIIJ(linkMicCancelGroupInviteCheckStrategy.enableTargetUserStateCheck);
        r2.LJII();
    }
}
