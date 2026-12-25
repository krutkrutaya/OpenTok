.class public final Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 4

    iget v1, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originLayoutStyle:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v0, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originMaxPosition:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-object v1, p1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/SocialGameLayoutExtra;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/SocialGameLayoutExtra;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Ltikcast/linkmic/common/MultiGuestLayoutExtra;)I
    .locals 4

    const/4 v1, 0x1

    iget v0, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originLayoutStyle:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x2

    iget v1, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    invoke-static {v2, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v3, v1

    const/4 v2, 0x3

    iget v1, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originMaxPosition:I

    invoke-static {v2, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v3, v1

    const/4 v2, 0x4

    iget v1, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    invoke-static {v2, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v3, v1

    const/4 v2, 0x5

    iget v1, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    invoke-static {v2, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v3, v1

    const/4 v2, 0x6

    iget v1, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    invoke-static {v2, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, p0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/SocialGameLayoutExtra;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V

    return-void
.end method
