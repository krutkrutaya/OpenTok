package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBGoLivePageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("board_info")
        public BoardInfo boardInfo;

        @03EW("decoration_permissions")
        public SMBDecorationPermissions decorationPermissions;

        @03EW("giveaway_info")
        public GiveawayInfo giveawayInfo;

        @03EW("label_info")
        public LabelInfo labelInfo;

        @03EW("misc")
        public Misc misc;

        @03EW("smb_info")
        public SMBInfo smbInfo;

        @03EW("verification_info")
        public GoLivePageVerificationInfo verificationInfo;
    }
}
