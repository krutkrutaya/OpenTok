package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleArtifact {

    @03EW("artifact_type")
    public int artifactType;

    @03EW("use_virtual_ticket")
    public BattleArtifactUseVirtualTicketInfo useVirtualTicket;

    @03EW("virtual_ticket_envelope_rush_out_notice")
    public VirtualTicketEnvelopeRushOutNotice virtualTicketEnvelopeRushOutNotice;

    @03EW("virtual_ticket_envelope_send_notice")
    public VirtualTicketEnvelopeInfo virtualTicketEnvelopeSendNotice;
}
