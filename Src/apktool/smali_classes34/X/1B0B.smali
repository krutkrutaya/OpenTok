.class public final LX/1B0B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TRB;


# instance fields
.field public final synthetic LL:LX/1B0A;


# direct methods
.method public constructor <init>(LX/1B0A;)V
    .locals 0

    iput-object p1, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 7

    sget-object v0, LX/1B0h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1B0B;->LL:LX/1B0A;

    new-array v5, v3, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "carousel"

    invoke-virtual {v6, v0, v1}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/1B0B;->LL:LX/1B0A;

    const-string v1, "ended"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1Ai9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getKeyframePhotoIndex()I

    move-result v1

    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TSR;->LJJ()I

    move-result v4

    :cond_1
    if-ltz v1, :cond_3

    add-int/lit8 v0, v4, -0x1

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0TSR;->LJIJ(I)V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_2

    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 0

    return-void
.end method

.method public final LJ(II)V
    .locals 0

    return-void
.end method

.method public final LJFF(IIJ)V
    .locals 7

    sget-object v0, LX/1B0h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1B0B;->LL:LX/1B0A;

    new-array v3, v4, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "carousel"

    invoke-virtual {v5, v0, v1}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TSR;->LJJ()I

    move-result v6

    :cond_1
    iget-object v1, p0, LX/1B0B;->LL:LX/1B0A;

    iget-boolean v0, v1, LX/1B0A;->LLLLLLZZ:Z

    if-nez v0, :cond_3

    sub-int/2addr v6, v4

    if-ne p1, v6, :cond_3

    invoke-virtual {v1}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    :cond_2
    iget-object v6, p0, LX/1B0B;->LL:LX/1B0A;

    new-instance v5, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x6e

    invoke-direct {v5, v6, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0TRN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v6, v5, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {}, LX/1Ai9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getKeyframePhotoIndex()I

    move-result v1

    if-ltz v1, :cond_5

    sub-int/2addr p2, v4

    if-ne v1, p2, :cond_5

    if-ne p1, v1, :cond_5

    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0TSR;->LJIJ(I)V

    :cond_4
    iget-object v0, p0, LX/1B0B;->LL:LX/1B0A;

    invoke-virtual {v0}, LX/1B0A;->getPhotoSlide()LX/0TSR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    :cond_5
    return-void
.end method
