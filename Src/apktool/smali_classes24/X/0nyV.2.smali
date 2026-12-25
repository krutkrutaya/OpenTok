.class public final LX/0nyV;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nzQ;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nzQ;",
        ">;",
        "LX/0nzQ;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0nyY;

.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0nzQ;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MFa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0MFa;",
            "LX/0nyX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0nyV;

    const-string v2, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nyV;->LLJJJJJIL:[LX/02zm;

    new-instance v0, LX/0nyY;

    invoke-direct {v0}, LX/0nyY;-><init>()V

    sput-object v0, LX/0nyV;->LLJJJJ:LX/0nyY;

    const/16 v0, 0x8

    sput v0, LX/0nyV;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nyV;->LL:LX/1SgD;

    iput-object p0, p0, LX/0nyV;->LLJJIJI:LX/0nzQ;

    sget-object v0, LX/0MFa;->ANCHOR_FILTER:LX/0MFa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nyV;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0nyV;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0nyV;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nqa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nyV;->LLJJJ:LX/03Ch;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0nyV;->LLJJJIL:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private final u3()LX/0nqa;
    .locals 1

    invoke-virtual {p0}, LX/0nyV;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nyV;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0nyV;->v3()LX/0nqa;

    move-result-object v0

    return-object v0
.end method

.method private final v3()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/0nyV;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0nyV;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method


# virtual methods
.method public Cq(LX/0nyX;)V
    .locals 3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditTooltipLogicComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nyV;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E3()V
    .locals 6

    invoke-direct {p0}, LX/0nyV;->u3()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0nyV;->u3()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nyV;->LLJJJIL:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0nyV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nyV;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nyX;

    if-eqz v4, :cond_1

    sget-object v3, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditTooltipLogicComponent"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0nyX;->canShow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0nyX;->LIZJ()V

    invoke-interface {v4}, LX/0nyX;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0nyV;->LLJJIJI:LX/0nzQ;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nyV;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0nyV;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nyV;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nyW;

    invoke-direct {v1, p0}, LX/0nyW;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-direct {p0}, LX/0nyV;->v3()LX/0nqa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nyV;->r3(LX/0nqa;)V

    return-void
.end method

.method public final r3(LX/0nqa;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0e3L;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0e3L;-><init>(LX/0nyV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    :cond_2
    invoke-interface {p1}, LX/0nqM;->Ws2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nyV;->LLJJJIL:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public s3()LX/0nzQ;
    .locals 1

    iget-object v0, p0, LX/0nyV;->LLJJIJI:LX/0nzQ;

    return-object v0
.end method
