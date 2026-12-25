.class public LX/0xDs;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0xDI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xDI;",
        ">;",
        "LX/0NAY;",
        "LX/0xDI;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xDt;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/01PC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xDs;

    const-string v2, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xDs;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;IZZ)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xDs;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xDs;->LLJJIJI:LX/1SgD;

    iput p3, p0, LX/0xDs;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0xDs;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0xDs;->LLJJJ:Z

    invoke-virtual {p0}, LX/0xDs;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xDu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDs;->LLJJJIL:LX/03Ch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xDs;->LLJJJJ:Ljava/util/List;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xDs;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xDs;->LLJJJJJIL:LX/02zH;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/0xDs;->LLJJJJLIIL:LX/01PC;

    return-void
.end method

.method private final E3()LX/0xE0;
    .locals 1

    iget-object v0, p0, LX/0xDs;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xE0;

    return-object v0
.end method

.method private final getFilterApiComponent()LX/0xDu;
    .locals 3

    iget-object v2, p0, LX/0xDs;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xDs;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    return-object v0
.end method


# virtual methods
.method public FJ2(LX/0xDt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0xDs;->s3(LX/0xDt;Z)V

    return-void
.end method

.method public Vs2()V
    .locals 1

    iget-boolean v0, p0, LX/0xDs;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0xDs;->Y3(Z)V

    return-void
.end method

.method public final Y3(Z)V
    .locals 4

    iget-object v2, p0, LX/0xDs;->LLJJJJLIIL:LX/01PC;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0xDs;->LLJJJ:Z

    if-eqz v0, :cond_2

    const-class v3, LX/0xDu;

    invoke-virtual {p0}, LX/0xDs;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xDs;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(LX/0xDs;ZI)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0xDs;->getFilterApiComponent()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xDu;->KH1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS90S0110000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS90S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xDs;->v3()LX/0xDI;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xDs;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-boolean v0, p0, LX/0xDs;->LLJJIJIL:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0xDs;->LL:LX/0JGm;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v2, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final r3()LX/0xE0;
    .locals 1

    new-instance v0, LX/0xE0;

    invoke-direct {v0}, LX/0xE0;-><init>()V

    return-object v0
.end method

.method public final s3(LX/0xDt;Z)V
    .locals 8

    iget-object v1, p0, LX/0xDs;->LLJJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0xDs;->LL:LX/0JGm;

    const-string v3, "FilterSwipeIndicatorScene"

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0xDs;->LL:LX/0JGm;

    iget v1, p0, LX/0xDs;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0xDs;->E3()LX/0xE0;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0xDs;->E3()LX/0xE0;

    move-result-object v2

    iget-object v0, p1, LX/0xDt;->LIZ:Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    iget-object v0, p1, LX/0xDt;->LIZ:Lkotlin/Pair;

    invoke-static {v0}, LX/0xDQ;->LIZ(Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0xDt;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_2
    iget-object v0, p1, LX/0xDt;->LIZIZ:Lkotlin/Pair;

    invoke-static {v0}, LX/0xDQ;->LIZ(Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/0xDt;->LIZJ:LX/0txP;

    sget-object v0, LX/0txP;->RIGHT_TO_LEFT:LX/0txP;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    invoke-virtual/range {v2 .. v7}, LX/0xE0;->LLJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    if-eqz p2, :cond_0

    return-void
.end method

.method public ti(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xDt;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xDs;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public to0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xDt;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xDs;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public v3()LX/0xDI;
    .locals 0

    return-object p0
.end method
