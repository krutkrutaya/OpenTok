package tikcast.api.privilege;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EntryModule {

    @03EW("badge_entry")
    public BadgeEntry badgeEntry;

    @03EW("base_container")
    public BaseContainer baseContainer;

    @03EW("enigma_entry")
    public EnigmaModuleEntry enigmaEntry;

    @03EW("entrance_spotlight_entry")
    public EntranceSpotlightEntry entranceSpotlightEntry;

    @03EW("gift_entry")
    public GiftEntry giftEntry;

    @03EW("gift_tray_sponsor_entry")
    public GiftTraySponserEntry giftTraySponsorEntry;

    @03EW("guardian_entry")
    public GuardianModuleEntry guardianEntry;

    @03EW("kyc_verify_entry")
    public KycVerifyModuleEntry kycVerifyEntry;

    @03EW("live_name_frame_entry")
    public LiveNameFrameEntry liveNameFrameEntry;

    @03EW("match_pk_card_entry")
    public MatchPKCardEntry matchPkCardEntry;

    @03EW("profile_frame_entry")
    public ProfileFrameEntry profileFrameEntry;

    @03EW("vault_entry")
    public VaultEntry vaultEntry;

    @03EW("voucher_entry")
    public VoucherModuleEntry voucherEntry;

    public static final class BaseContainer {

        @03EW("asset_type")
        public int assetType;

        @03EW("effective_object_num")
        public int effectiveObjectNum;

        @03EW("module_id")
        public String moduleId = "";

        @03EW("total_object_num")
        public int totalObjectNum;
    }
}
