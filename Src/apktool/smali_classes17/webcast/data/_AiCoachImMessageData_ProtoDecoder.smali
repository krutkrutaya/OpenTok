.class public final Lwebcast/data/_AiCoachImMessageData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/AiCoachImMessageData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageData;
    .locals 5

    new-instance v4, Lwebcast/data/AiCoachImMessageData;

    invoke-direct {v4}, Lwebcast/data/AiCoachImMessageData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/_AiCoachImMessageControlSignalMuteData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageControlSignalMuteData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AiCoachImMessageData;->controlSignalMuteData:Lwebcast/data/AiCoachImMessageControlSignalMuteData;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwebcast/data/_AiCoachImMessageChatHistoryData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageChatHistoryData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AiCoachImMessageData;->chatHistoryData:Lwebcast/data/AiCoachImMessageChatHistoryData;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/data/_AiCoachImMessageControlSignalData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageControlSignalData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AiCoachImMessageData;->controlSignalData:Lwebcast/data/AiCoachImMessageControlSignalData;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/_AiCoachImMessageDebugInfoData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageDebugInfoData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AiCoachImMessageData;->debugInfoData:Lwebcast/data/AiCoachImMessageDebugInfoData;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lwebcast/data/_AiCoachImMessageJumpSchemaData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageJumpSchemaData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AiCoachImMessageData;->jumpSchemaData:Lwebcast/data/AiCoachImMessageJumpSchemaData;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/AiCoachImMessageData;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_AiCoachImMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AiCoachImMessageData;

    move-result-object v0

    return-object v0
.end method
