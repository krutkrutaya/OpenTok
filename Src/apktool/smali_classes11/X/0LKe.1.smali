.class public abstract LX/0LKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L7N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0LPh;",
        ">",
        "Ljava/lang/Object;",
        "LX/0L7N<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0LPd;

.field public LLJJIJI:LX/031f;

.field public LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LKe;->LL:LX/0LPd;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0Eoa;LX/0LPi;)Z
    .locals 1

    invoke-virtual {p2}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZ:Z

    return v0
.end method

.method public LIZLLL(Ljava/util/List;LX/0LPi;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0LPi;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZIZ:Z

    return v0
.end method

.method public abstract LJ()Z
.end method

.method public LJFF()V
    .locals 1

    iget-object v0, p0, LX/0LKe;->LLJJIJI:LX/031f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/031f;->e()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0LPs;LX/0LPa;)Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, LX/0LKe;->LJII()LX/0LPl;

    move-result-object v0

    instance-of v0, v0, LX/0LPn;

    if-nez v0, :cond_2

    sget-object v1, LX/0vZc;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Custom container specified. Please use CustomHandlerType."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p2, LX/0LPa;->LJ:LX/02zH;

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, LX/0LPa;->LIZLLL:LX/02zH;

    goto :goto_0

    :pswitch_3
    iget-object v0, p2, LX/0LPa;->LIZJ:LX/02zH;

    goto :goto_0

    :pswitch_4
    iget-object v0, p2, LX/0LPa;->LIZIZ:LX/02zH;

    goto :goto_0

    :pswitch_5
    iget-object v0, p2, LX/0LPa;->LIZ:LX/02zH;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Container not found"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Custom handler type does not have container view."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract LJII()LX/0LPl;
.end method

.method public abstract LJIIIIZZ()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public LJIIJ(LX/0LPh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public LJIIJJI(LX/0LPh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILIIL(LX/0LPh;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/0g7Q;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0g7Q;

    iget v2, v4, LX/0g7Q;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g7Q;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0g7Q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0g7Q;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0g7Q;

    invoke-direct {v4, p0, p3}, LX/0g7Q;-><init>(LX/0LKe;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0LKe;->LJII()LX/0LPl;

    move-result-object v1

    instance-of v0, v1, LX/0LPm;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0LKe;->LJII()LX/0LPl;

    move-result-object v1

    instance-of v0, v1, LX/0LPm;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LPm;

    :goto_2
    if-eqz v1, :cond_7

    iget v7, v1, LX/0LPm;->LIZ:I

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v1

    iget-object v0, p0, LX/0LKe;->LL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZ:LX/0LPa;

    invoke-virtual {p0, v1, v0}, LX/0LKe;->LJI(LX/0LPs;LX/0LPa;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v6, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/031f;

    if-eqz v0, :cond_7

    check-cast v1, LX/031f;

    :goto_3
    if-nez v1, :cond_3

    new-instance v1, LX/0LPk;

    invoke-direct {v1}, LX/0LPk;-><init>()V

    :cond_3
    iput-object v1, p0, LX/0LKe;->LLJJIJI:LX/031f;

    goto :goto_5

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0LPn;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0LKe;->LJII()LX/0LPl;

    move-result-object v1

    instance-of v0, v1, LX/0LPn;

    if-eqz v0, :cond_6

    check-cast v1, LX/0LPn;

    :goto_4
    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0LPn;->LIZ:LX/031f;

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :goto_5
    :try_start_1
    new-instance v0, LX/0g7P;

    invoke-direct {v0, p0, p1, v2}, LX/0g7P;-><init>(LX/0LKe;LX/0LPh;LX/03z4;)V

    iput v5, v4, LX/0g7Q;->LLJJIJIIJIL:I

    invoke-static {v1, v0, p2, v4}, LX/1a4l;->LIZ(LX/031f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_6
    iput-object v2, p0, LX/0LKe;->LLJJIJI:LX/031f;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0LKe;->LLJJIJI:LX/031f;

    throw v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
