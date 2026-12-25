.class public final Lwebcast/im/LinkEnvelopeContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public messagePayload:Ltikcast/linkmic/common/LinkEnvelopeMessagePayload;
    .annotation runtime LX/03EW;
        value = "message_payload"
    .end annotation
.end field

.field public receiver:Ltikcast/linkmic/common/LinkUserIdentity;
    .annotation runtime LX/03EW;
        value = "receiver"
    .end annotation
.end field

.field public sender:Ltikcast/linkmic/common/LinkUserIdentity;
    .annotation runtime LX/03EW;
        value = "sender"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
