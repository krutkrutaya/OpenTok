.class public final LX/038K;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/031M;
.implements LX/031N;


# instance fields
.field public final LL:LX/031N;

.field public final LLJJIJI:LX/031M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, LX/038K;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZ()LX/0JSc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JSc;->LIZ(Landroid/content/Context;)LX/031N;

    move-result-object v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/038K;->LL:LX/031N;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZ()LX/0JSc;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0JSc;->LIZIZ(LX/031M;)LX/031M;

    move-result-object v0

    iput-object v0, p0, LX/038K;->LLJJIJI:LX/031M;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1b54

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/038K;->LLJJIJI:LX/031M;

    invoke-interface {v0}, LX/031M;->LIZ()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJLIIL(ILX/0GQr;)V
    .locals 0

    return-void
.end method

.method public final LLLZIIL(LX/0GQj;)V
    .locals 1

    iget-object v0, p0, LX/038K;->LLJJIJI:LX/031M;

    invoke-interface {v0, p1}, LX/031M;->LLLZIIL(LX/0GQj;)V

    return-void
.end method

.method public final LLZLL()V
    .locals 0

    return-void
.end method

.method public getCtx()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getDataChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getDataChangeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getFollowClickInterceptor()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getFollowClickInterceptor()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getFollowClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0DLX;",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getFollowClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final getListener()LX/031N;
    .locals 1

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    return-object v0
.end method

.method public getRequestListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0DLX;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getRequestListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public getTracker()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RQq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public setDataChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setFollowClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0DLX;",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setRequestListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0DLX;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setRequestListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0RQq;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/038K;->LL:LX/031N;

    invoke-interface {v0, p1}, LX/031N;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
