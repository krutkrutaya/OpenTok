package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PanelRefreshData {

    @03EW("gallery_data")
    public List<GalleryData> galleryData = new ArrayList();

    @03EW("room_id")
    public long roomId;

    @03EW("timestamp")
    public long timestamp;

    @03EW("user_level")
    public UserLevel userLevel;

    @03EW("vault_data")
    public EligibleVaultGifts vaultData;

    public static final class EligibleVaultGifts {

        @03EW("gift_ids")
        public List<Long> giftIds = new ArrayList();
    }

    public static final class GalleryData {

        @03EW("can_sponsor")
        public boolean canSponsor;

        @03EW("gift_id")
        public long giftId;

        @03EW("is_gallery_available")
        public boolean isGalleryAvailable;

        @03EW("left_count_to_sponsor")
        public long leftCountToSponsor;

        @03EW("own_progress")
        public long ownProgress;

        @03EW("sponsor_id")
        public long sponsorId;
    }

    public static final class UserLevel {

        @03EW("current_level")
        public long currentLevel;

        @03EW("current_score")
        public long currentScore;

        @03EW("did_user_opt_out")
        public boolean didUserOptOut;

        @03EW("next_level_score")
        public long nextLevelScore;
    }
}
