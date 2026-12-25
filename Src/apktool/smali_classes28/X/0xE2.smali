.class public final LX/0xE2;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xdj;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xdj;",
        ">;",
        "LX/0xdj;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0xE2;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xE2;

    const-string v2, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xE2;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xE2;->LL:LX/1SgD;

    iput-boolean p2, p0, LX/0xE2;->LLJJIJI:Z

    iput-object p0, p0, LX/0xE2;->LLJJIJIIJIL:LX/0xE2;

    invoke-virtual {p0}, LX/0xE2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0xE2;->LLJJIJIL:LX/02LM;

    invoke-virtual {p0}, LX/0xE2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xE2;->LLJJJ:LX/03Ch;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xE2;->LLJJJIL:LX/02zH;

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xE2;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xE2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xE2;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final a4(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0xE2;->s3()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {p0}, LX/0xE2;->s3()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xE2;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xE2;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final s3()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xE2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method private final u3()LX/0xE3;
    .locals 1

    iget-object v0, p0, LX/0xE2;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xE3;

    return-object v0
.end method

.method private final v3()LX/0xEA;
    .locals 1

    iget-object v0, p0, LX/0xE2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEA;

    return-object v0
.end method


# virtual methods
.method public final E3(FLX/0xE7;)V
    .locals 6

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    iget-boolean v0, p0, LX/0xE2;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJJJ()V

    :cond_0
    const-class v0, LX/0xDu;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v5

    check-cast v5, LX/0xDu;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKH;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0xKH;->LIZIZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, v0}, LX/0xE2;->a4(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v5}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :cond_4
    sget-object v2, LX/0xE7;->LEFT:LX/0xE7;

    if-ne p2, v2, :cond_6

    add-int/lit8 v1, v3, -0x1

    invoke-static {v1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_1
    if-eq p2, v2, :cond_5

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_5
    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-interface {v5, v1, v0, p1}, LX/0xDu;->lO0(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public Xm1(F)V
    .locals 1

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    iget-boolean v0, p0, LX/0xE2;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJJJ()V

    :cond_0
    invoke-direct {p0}, LX/0xE2;->u3()LX/0xE3;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xE3;->LIZIZ(F)V

    return-void
.end method

.method public final Y3(LX/0xE6;)V
    .locals 13

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    iget-boolean v0, p0, LX/0xE2;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJJJ()V

    :cond_0
    const-class v0, LX/0xDu;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v6

    check-cast v6, LX/0xDu;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0xKH;->LIZIZ:LX/0EGI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    :goto_0
    invoke-direct {p0, v0}, LX/0xE2;->a4(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    sget-object v2, LX/0xE5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    move-object v7, v1

    :goto_2
    invoke-direct {p0}, LX/0xE2;->s3()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "viki filter, camera swipe, type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switchTo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedCategories="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0xE2;->s3()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", swipeFilters="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    const-string v8, "slide"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x1

    move v12, v10

    invoke-interface/range {v6 .. v12}, LX/0xDu;->Tv1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;ZZZZ)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    goto :goto_2

    :cond_8
    sub-int/2addr v3, v0

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xE2;->LLJJIJIIJIL:LX/0xE2;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xE2;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xE2;->u3()LX/0xE3;

    move-result-object v1

    invoke-direct {p0}, LX/0xE2;->v3()LX/0xEA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xE3;->LIZ(LX/0xEA;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0xE2;->u3()LX/0xE3;

    move-result-object v0

    invoke-interface {v0}, LX/0xE3;->destroy()V

    return-void
.end method

.method public r3()LX/0xE2;
    .locals 1

    iget-object v0, p0, LX/0xE2;->LLJJIJIIJIL:LX/0xE2;

    return-object v0
.end method

.method public xp(FF)V
    .locals 2

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    iget-boolean v0, p0, LX/0xE2;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xE2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJJJ()V

    :cond_0
    invoke-direct {p0}, LX/0xE2;->u3()LX/0xE3;

    move-result-object v1

    iget-object v0, p0, LX/0xE2;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-interface {v1, p1, p2, v0}, LX/0xE3;->LIZJ(FFI)V

    return-void
.end method
