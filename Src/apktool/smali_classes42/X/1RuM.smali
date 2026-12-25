.class public final LX/1RuM;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0O8w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0O8w;",
        "LX/1SAN;",
        "LX/1RuN;",
        "LX/1RuR;",
        ">;",
        "LX/0NAY;",
        "LX/0O8w;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/0O8w;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RuN;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RuR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1RuM;

    const-string v1, "searchMiddlePageApi"

    const-string v0, "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1RuM;

    const-string v1, "searchRootApi"

    const-string v0, "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1RuM;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1RuM;->LLJLIL:LX/1SgD;

    iput-object p0, p0, LX/1RuM;->LLJLILLLLZIIL:LX/0O8w;

    invoke-virtual {p0}, LX/1RuM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuI;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RuM;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1RuM;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1RuM;->LLJLLIL:LX/03Ch;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1RuM;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RuM;I)V

    iput-object v1, p0, LX/1RuM;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final E5()V
    .locals 3

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0nYo;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method

.method public static final G5(LX/1RuM;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/1RuM;->g6(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0nKk;->LIZ(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final R5()Z
    .locals 4

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-interface {v3}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final g6(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, LX/0nYo;->LIZLLL(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final D5()LX/1RuL;
    .locals 3

    iget-object v2, p0, LX/1RuM;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1RuM;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuL;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RuR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RuM;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public FM1(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1RuM;->FM1(Z)V

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->Wx0()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1RuM;->LLJLILLLLZIIL:LX/0O8w;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1RuM;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()V
    .locals 2

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/1RuM;->G5(LX/1RuM;Ljava/lang/String;I)V

    return-void
.end method

.method public final m5()V
    .locals 2

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {p0, v0}, LX/1RuM;->g6(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/1RuM;->E5()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/1RuM;->R5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public r5()LX/0O8w;
    .locals 1

    iget-object v0, p0, LX/1RuM;->LLJLILLLLZIIL:LX/0O8w;

    return-object v0
.end method

.method public final rL()V
    .locals 1

    invoke-virtual {p0}, LX/1RuM;->D5()LX/1RuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RuL;->rL()V

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RuN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RuM;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/1RuI;
    .locals 3

    iget-object v2, p0, LX/1RuM;->LLJLL:LX/03Ch;

    sget-object v1, LX/1RuM;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuI;

    return-object v0
.end method
