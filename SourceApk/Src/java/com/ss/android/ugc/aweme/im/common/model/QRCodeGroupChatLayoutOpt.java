package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QRCodeGroupChatLayoutOpt {

    @03EW("with_invite_long_url_opt")
    public final boolean withInviteLongUrlOpt;

    @03EW("with_invite_qr_code_url_opt")
    public final boolean withInviteQrCodeUrlOpt;

    @03EW("with_invite_short_url_opt")
    public final boolean withInviteShortUrlOpt;

    public QRCodeGroupChatLayoutOpt() {
        this(true, true, true);
    }

    public QRCodeGroupChatLayoutOpt(boolean z, boolean z2, boolean z3) {
        this.withInviteLongUrlOpt = z;
        this.withInviteShortUrlOpt = z2;
        this.withInviteQrCodeUrlOpt = z3;
    }
}
