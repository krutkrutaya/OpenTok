.class public final Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/CohostTypeLayoutExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/CohostTypeLayoutExtra;)V
    .locals 4

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isZoomLayout:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->offsetY:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-boolean v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->localLayoutOnly:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-boolean v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->disableMatchComponent:Z

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->rematchSpotId:I

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-wide v1, p1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->screenShareUserId:J

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    return-void
.end method

.method public static LIZJ(Ltikcast/linkmic/common/CohostTypeLayoutExtra;)I
    .locals 4

    const/4 v1, 0x1

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isZoomLayout:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->offsetY:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x3

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x5

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x7

    iget v0, p0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->rematchSpotId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v2, 0x8

    iget-wide v0, p0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->screenShareUserId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/CohostTypeLayoutExtra;)V

    return-void
.end method
