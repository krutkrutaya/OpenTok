.class public final LX/0yO4;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yNu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yNu;",
        ">;",
        "LX/0yNu;"
    }
.end annotation


# static fields
.field public static final LLJL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LLJJIJIIJIL:LX/0yNu;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yNx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0yNk;


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yO4;->LL:LX/1SgD;

    iput-object p3, p0, LX/0yO4;->LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p0, p0, LX/0yO4;->LLJJIJIIJIL:LX/0yNu;

    const/16 v0, 0x2c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yO4;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yO4;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yO4;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO4;I)V

    iput-object v1, p0, LX/0yO4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yO4;->LLJJL:LX/02zH;

    new-instance v0, LX/0yNk;

    invoke-direct {v0, p2}, LX/0yNk;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-object v0, p0, LX/0yO4;->LLJJLIIIJLLLLLLLZ:LX/0yNk;

    return-void
.end method

.method private final E3()Z
    .locals 3

    iget-object v0, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final a4(LX/0JqF;)V
    .locals 3

    iget-object v0, p0, LX/0yO4;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0yO4;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0yO4;->LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0yO4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0yO5;

    invoke-direct {v0, v1}, LX/0yO5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    invoke-direct {p0, p1}, LX/0yO4;->s3(LX/0JqF;)LX/0JqF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final r3(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01uA;",
            "-",
            "LX/0yNg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0yTL;

    iget-object v2, p0, LX/0yO4;->LL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v3, v2, v1}, LX/0yTL;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/1SWU;->LIZ(LX/0JGm;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    iput-object v3, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v2, p0, LX/0yO4;->LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    iget-object v1, p0, LX/0yO4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0yO5;

    invoke-direct {v0, v1}, LX/0yO5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final s3(LX/0JqF;)LX/0JqF;
    .locals 2

    if-nez p1, :cond_0

    new-instance v1, LX/0JqI;

    invoke-direct {v1}, LX/0JqI;-><init>()V

    new-instance v0, LX/1TPq;

    invoke-direct {v0}, LX/1TPq;-><init>()V

    iput-object v0, v1, LX/0JqI;->LIZ:LX/04aB;

    invoke-virtual {v1}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private final u3(LX/0Bnk;)LX/0Bnk;
    .locals 2

    if-nez p1, :cond_0

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    iput-object v0, v1, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public EY2(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public KT(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Q92(LX/0yNx;)V
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public SM0()Z
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public TD()LX/0yNk;
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJLIIIJLLLLLLLZ:LX/0yNk;

    return-object v0
.end method

.method public Wz2(LX/0yNx;)V
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Y3()LX/0yTh;
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTh;

    return-object v0
.end method

.method public dK(LX/0JqF;)V
    .locals 2

    iget-object v1, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0yO4;->E3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0yO4;->a4(LX/0JqF;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0yO4;->s3(LX/0JqF;)LX/0JqF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJIJIIJIL:LX/0yNu;

    return-object v0
.end method

.method public hJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public hV(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public iZ1(LX/0yNp;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yNp;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0yNx;",
            "-",
            "LX/0yNp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic jC1()LX/0yTT;
    .locals 1

    invoke-virtual {p0}, LX/0yO4;->Y3()LX/0yTh;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0yO4;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0yO4;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public sO2(LX/0Bnk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bnk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01uA;",
            "-",
            "LX/0yNg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v4, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0yO4;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0, p3}, LX/0yO4;->r3(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    new-instance v3, LX/0yTL;

    iget-object v2, p0, LX/0yO4;->LL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v3, v2, v1}, LX/0yTL;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1}, LX/0yO4;->u3(LX/0Bnk;)LX/0Bnk;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void
.end method

.method public tB()LX/0yNS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yNS<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yO4;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNS;

    return-object v0
.end method

.method public v3()LX/0yNu;
    .locals 1

    iget-object v0, p0, LX/0yO4;->LLJJIJIIJIL:LX/0yNu;

    return-object v0
.end method

.method public vP1(Lcom/bytedance/scene/Scene;LX/0Bnk;)V
    .locals 2

    iget-object v1, p0, LX/0yO4;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_0

    invoke-direct {p0, p2}, LX/0yO4;->u3(LX/0Bnk;)LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_0
    return-void
.end method
