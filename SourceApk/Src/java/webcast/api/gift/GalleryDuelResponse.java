package webcast.api.gift;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GalleryDuelResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("duel_status")
        public int duelStatus;

        @03EW("opponent_info")
        public GalleryAnchorInfo opponentInfo;

        @03EW("opt_out_all_time")
        public boolean optOutAllTime;

        @03EW("self_info")
        public GalleryAnchorInfo selfInfo;

        @03EW("sponsor_list")
        public List<GalleryDuelSponsor> sponsorList = new ArrayList();
    }
}
