package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicNewAnchorPanelConfig_OptTypeAdapter extends TypeAdapter<LinkMicNewAnchorPanelConfig> {
    public final Gson LIZ;

    public LinkMicNewAnchorPanelConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicNewAnchorPanelConfig linkMicNewAnchorPanelConfig = new LinkMicNewAnchorPanelConfig(false, 20, 20, 3, 3, 3, 3, 3, 3, false);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1047045859:
                        if (!strLJJL.equals("apply_list_fold_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.applyListFoldThreshold = r14.LJJIZ();
                            break;
                        }
                    case -356954687:
                        if (!strLJJL.equals("viewer_list_fold_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.viewerListFoldThreshold = r14.LJJIZ();
                            break;
                        }
                    case -165376358:
                        if (!strLJJL.equals("apply_list_expand_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.applyListExpandCount = r14.LJJIZ();
                            break;
                        }
                    case 69052874:
                        if (!strLJJL.equals("friend_list_expand_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.friendListExpandCount = r14.LJJIZ();
                            break;
                        }
                    case 191351866:
                        if (!strLJJL.equals("suggest_list_in_real_time")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.suggestListInRealTime = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 197352510:
                        if (!strLJJL.equals("viewer_list_expand_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.viewerListExpandCount = r14.LJJIZ();
                            break;
                        }
                    case 409264832:
                        if (!strLJJL.equals("live_event_reservation_list_expand_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.liveEventReservationListExpandCount = r14.LJJIZ();
                            break;
                        }
                    case 901146701:
                        if (!strLJJL.equals("friend_list_fold_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.friendListFoldThreshold = r14.LJJIZ();
                            break;
                        }
                    case 1427323843:
                        if (!strLJJL.equals("live_event_reservation_list_fold_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            linkMicNewAnchorPanelConfig.liveEventReservationListFoldThreshold = r14.LJJIZ();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return linkMicNewAnchorPanelConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicNewAnchorPanelConfig linkMicNewAnchorPanelConfig = (LinkMicNewAnchorPanelConfig) obj;
        if (linkMicNewAnchorPanelConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(linkMicNewAnchorPanelConfig.enable);
        r2.LJJIFFI("apply_list_fold_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.applyListFoldThreshold));
        r2.LJJIFFI("apply_list_expand_count");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.applyListExpandCount));
        r2.LJJIFFI("viewer_list_fold_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.viewerListFoldThreshold));
        r2.LJJIFFI("viewer_list_expand_count");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.viewerListExpandCount));
        r2.LJJIFFI("live_event_reservation_list_fold_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.liveEventReservationListFoldThreshold));
        r2.LJJIFFI("live_event_reservation_list_expand_count");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.liveEventReservationListExpandCount));
        r2.LJJIFFI("friend_list_fold_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.friendListFoldThreshold));
        r2.LJJIFFI("friend_list_expand_count");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicNewAnchorPanelConfig.friendListExpandCount));
        r2.LJJIFFI("suggest_list_in_real_time");
        r2.LJJLIIIJ(linkMicNewAnchorPanelConfig.suggestListInRealTime);
        r2.LJII();
    }
}
