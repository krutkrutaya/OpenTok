.class public final Lwebcast/data/multi_guest_social_data/_LudoOperationState_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_social_data/LudoOperationState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/LudoOperationState;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_social_data/LudoOperationState;

    invoke-direct {v4}, Lwebcast/data/multi_guest_social_data/LudoOperationState;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/multi_guest_social_data/_LudoPendingMove_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/LudoPendingMove;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_social_data/LudoOperationState;->pendingMove:Lwebcast/data/multi_guest_social_data/LudoPendingMove;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_social_data/LudoOperationState;->deadlineMs:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_social_data/LudoOperationState;->availableAtMs:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/multi_guest_social_data/LudoOperationState;->phase:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_social_data/LudoOperationState;->actionSeq:J

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/LudoOperationState;->pendingMove:Lwebcast/data/multi_guest_social_data/LudoPendingMove;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/data/multi_guest_social_data/LudoPendingMove;->legalPieceIds:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/data/multi_guest_social_data/LudoPendingMove;->legalPieceIds:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_social_data/_LudoOperationState_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/LudoOperationState;

    move-result-object v0

    return-object v0
.end method
