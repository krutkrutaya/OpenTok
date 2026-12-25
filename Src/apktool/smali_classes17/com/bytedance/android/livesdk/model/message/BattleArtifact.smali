.class public final Lcom/bytedance/android/livesdk/model/message/BattleArtifact;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public artifactType:I
    .annotation runtime LX/03EW;
        value = "artifact_type"
    .end annotation
.end field

.field public useVirtualTicket:Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;
    .annotation runtime LX/03EW;
        value = "use_virtual_ticket"
    .end annotation
.end field

.field public virtualTicketEnvelopeRushOutNotice:Lcom/bytedance/android/livesdk/model/message/VirtualTicketEnvelopeRushOutNotice;
    .annotation runtime LX/03EW;
        value = "virtual_ticket_envelope_rush_out_notice"
    .end annotation
.end field

.field public virtualTicketEnvelopeSendNotice:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;
    .annotation runtime LX/03EW;
        value = "virtual_ticket_envelope_send_notice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
