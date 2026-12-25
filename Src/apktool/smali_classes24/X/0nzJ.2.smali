.class public final LX/0nzJ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nzN;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nzN;",
        ">;",
        "LX/0nzN;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0nzK;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;ILX/0nzK;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nzJ;->LL:LX/1SgD;

    iput-object p2, p0, LX/0nzJ;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0nzJ;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x314

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nzJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nzJ;->LLJJJ:LX/02zH;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nzJ;->LLJJJIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nzJ;->LLJJJJ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nzJ;->LLJJJJJIL:LX/025S;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nzJ;->LLJJJJLIIL:Z

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nzJ;->LLJJL:LX/02zH;

    return-void
.end method

.method private final u3()LX/0nzL;
    .locals 1

    iget-object v0, p0, LX/0nzJ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzL;

    return-object v0
.end method


# virtual methods
.method public A02()V
    .locals 4

    iget-object v1, p0, LX/0nzJ;->LLJJIJI:LX/0JGm;

    invoke-direct {p0}, LX/0nzJ;->u3()LX/0nzL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nzJ;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0nzJ;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0nzJ;->u3()LX/0nzL;

    move-result-object v1

    const-string v0, "EditGestureScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FY1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzJ;->LLJJJJ:LX/025S;

    return-object v0
.end method

.method public GY(FFF)V
    .locals 5

    iget-boolean v0, p0, LX/0nzJ;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0nzJ;->LLJJJJJIL:LX/025S;

    new-instance v3, LX/05PE;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public HG0()V
    .locals 2

    iget-object v1, p0, LX/0nzJ;->LLJJIJI:LX/0JGm;

    invoke-direct {p0}, LX/0nzJ;->u3()LX/0nzL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nzJ;->LLJJIJI:LX/0JGm;

    invoke-direct {p0}, LX/0nzJ;->u3()LX/0nzL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public JB2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzJ;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public MI1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "LX/05PE<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzJ;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public bC0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzJ;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0nzJ;->r3()LX/0nzN;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nzJ;->LL:LX/1SgD;

    return-object v0
.end method

.method public lA(FJ)V
    .locals 4

    iget-boolean v0, p0, LX/0nzJ;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0nzJ;->LLJJJJ:LX/025S;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r3()LX/0nzN;
    .locals 0

    return-object p0
.end method

.method public ra(Z)V
    .locals 2

    iget-object v1, p0, LX/0nzJ;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final s3()LX/0nzK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v3()I
    .locals 1

    iget v0, p0, LX/0nzJ;->LLJJIJIIJIL:I

    return v0
.end method

.method public yG0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0nzJ;->LLJJJJLIIL:Z

    return-void
.end method
