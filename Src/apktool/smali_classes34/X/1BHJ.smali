.class public final LX/1BHJ;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ROQ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1BHJ;->LJIIL()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/1ROQ;)Z
    .locals 2

    iget-object v1, p1, LX/1ROQ;->LIZJ:LX/1B2J;

    sget-object v0, LX/1B2J;->NORMAL_VIDEO_AD:LX/1B2J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1B2J;->CAROUSEL_ADS:LX/1B2J;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a025e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bind()V
    .locals 6

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZJ:LX/1B2J;

    sget-object v1, LX/1B2L;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v5, v0, LX/1ROQ;->LJI:LX/1RNb;

    instance-of v0, v5, LX/1BHK;

    if-nez v0, :cond_0

    move-object v5, v2

    :cond_0
    check-cast v5, LX/1BHK;

    invoke-virtual {p0}, LX/1BHJ;->LJIIL()Landroid/view/ViewGroup;

    move-result-object v4

    instance-of v0, v4, LX/032r;

    if-eqz v0, :cond_5

    check-cast v4, LX/032r;

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/1BHK;->LJIILL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    new-instance v1, LY/ACListenerS64S0300000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, p0, v4, v0}, LY/ACListenerS64S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->Ra(LX/032r;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_3

    sget-object v2, LX/1ROk;->PHOTO_CARD_REQUEST_TO_PLAY:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1BHK;LX/032r;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_4

    sget-object v2, LX/1ROk;->PHOTO_CARD_REQUEST_TO_PAUSE:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4d9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/032r;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LJI:LX/1RNb;

    instance-of v0, v1, LX/1ROp;

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, LX/1ROp;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/1BHJ;->LJIIL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ROp;->n9(Landroid/view/ViewGroup;)V

    return-void
.end method
