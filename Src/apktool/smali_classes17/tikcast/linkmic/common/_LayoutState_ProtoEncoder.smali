.class public final Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/LayoutState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/LayoutState;)V
    .locals 3

    iget-object v1, p1, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p0, v2, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v1, p1, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/MultiGuestLayoutExtra;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V

    :cond_0
    iget-object v1, p1, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutNonSeiExtra:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;)V

    :cond_1
    iget-object v1, p1, Ltikcast/linkmic/common/LayoutState;->cohostLayoutExtra:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/CohostTypeLayoutExtra;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/CohostTypeLayoutExtra;)V

    :cond_2
    iget-object v0, p1, Ltikcast/linkmic/common/LayoutState;->cohostLayoutNonSeiExtra:Ltikcast/linkmic/common/CohostTypeLayoutNonSeiExtra;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    :cond_3
    const/4 v1, 0x7

    iget-object v0, p1, Ltikcast/linkmic/common/LayoutState;->fromSource:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/0Tqi;ILtikcast/linkmic/common/LayoutState;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0, p1, v4}, LX/0Tqi;->LIZLLL(II)V

    const/4 v1, 0x1

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutNonSeiExtra:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->cohostLayoutExtra:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v3, v1

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->cohostLayoutNonSeiExtra:Ltikcast/linkmic/common/CohostTypeLayoutNonSeiExtra;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v2

    add-int/2addr v2, v1

    :cond_1
    add-int/2addr v3, v2

    const/4 v1, 0x7

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutState;->fromSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, p2}, Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/LayoutState;)V

    return-void

    :cond_2
    invoke-static {v0}, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/CohostTypeLayoutExtra;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/MultiGuestLayoutExtra;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/LayoutState;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/LayoutState;)V

    return-void
.end method
