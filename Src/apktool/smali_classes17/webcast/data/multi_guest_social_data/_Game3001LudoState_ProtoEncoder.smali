.class public final Lwebcast/data/multi_guest_social_data/_Game3001LudoState_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/Game3001LudoState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3001LudoState;)V
    .locals 4

    iget-wide v2, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->serverTimeMs:J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LJFF(J)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->snapshot:Lwebcast/data/multi_guest_social_data/LudoSnapshot;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoSnapshot;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoSnapshot;)V

    :cond_0
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->cycle:Lwebcast/data/multi_guest_social_data/LudoCycleState;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleState;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleState;)V

    :cond_1
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->rollPreview:Lwebcast/data/multi_guest_social_data/LudoRollPreview;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoRollPreview_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoRollPreview;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoRollPreview_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoRollPreview;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/Game3001LudoState;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_Game3001LudoState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3001LudoState;)V

    return-void
.end method
