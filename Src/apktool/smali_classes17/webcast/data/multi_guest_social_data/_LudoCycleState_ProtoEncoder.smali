.class public final Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoCycleState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleState;)V
    .locals 4

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoCycleState;->cycleStartActionSeq:J

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleState;->actorUserId:J

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-boolean v1, p1, Lwebcast/data/multi_guest_social_data/LudoCycleState;->resolved:Z

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/LudoCycleState;->roll:Lwebcast/data/multi_guest_social_data/LudoCycleRoll;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoCycleRoll_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleRoll;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoCycleRoll_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleRoll;)V

    :cond_0
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/LudoCycleState;->move:Lwebcast/data/multi_guest_social_data/LudoCycleMove;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleMove;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleMove;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleState;)I
    .locals 5

    const/4 v2, 0x1

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleState;->cycleStartActionSeq:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleState;->actorUserId:J

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v4, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleState;->roll:Lwebcast/data/multi_guest_social_data/LudoCycleRoll;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v4, v1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleState;->move:Lwebcast/data/multi_guest_social_data/LudoCycleMove;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleMove;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    add-int/2addr v4, v2

    return v4

    :cond_1
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleRoll_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleRoll;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoCycleState;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleState;)V

    return-void
.end method
