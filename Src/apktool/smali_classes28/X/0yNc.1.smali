.class public final LX/0yNc;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yNd;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yNd;",
        "LX/0yMv;",
        "LX/0yN3;",
        "LX/0yN4;",
        ">;",
        "LX/0yNd;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I


# instance fields
.field public final LLJLIL:LX/0yNg;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:I

.field public final LLJLLIL:Z

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/0yNY;

.field public final LLJZIJLIL:LX/0yNf;

.field public final LLL:LX/03Ch;

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yN3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yN4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

    const-class v3, LX/0yNc;

    const-string v2, "navigator"

    const-string v0, "getNavigator()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/navigation/TemplateSearchNavigatorApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yNc;->LLLFZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0yNc;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/0yNg;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0yNg;->LIZ:LX/0yTL;

    invoke-direct {p0, v0}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0yNc;->LLJLIL:LX/0yNg;

    iput-object p2, p0, LX/0yNc;->LLJLILLLLZIIL:Ljava/lang/String;

    iput p3, p0, LX/0yNc;->LLJLL:I

    iput-boolean p4, p0, LX/0yNc;->LLJLLIL:Z

    iput-object p5, p0, LX/0yNc;->LLJLLL:Ljava/lang/String;

    new-instance v0, LX/0yNY;

    invoke-direct {v0}, LX/0yNY;-><init>()V

    iput-object v0, p0, LX/0yNc;->LLJZ:LX/0yNY;

    new-instance v0, LX/0yNe;

    invoke-direct {v0, p0}, LX/0yNe;-><init>(LX/0yNc;)V

    iput-object v0, p0, LX/0yNc;->LLJZIJLIL:LX/0yNf;

    invoke-virtual {p0}, LX/0yNc;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0yNu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yNc;->LLL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNc;I)V

    iput-object v1, p0, LX/0yNc;->LLLF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNc;I)V

    iput-object v1, p0, LX/0yNc;->LLLFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNc;I)V

    iput-object v1, p0, LX/0yNc;->LLLFFI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final D5(LX/0yNc;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, LX/0yNc;->Bf()LX/0yNf;

    move-result-object v0

    iget-object v0, v0, LX/0yNf;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0yNc;->g6(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yNc;->Bf()LX/0yNf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0yNf;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method

.method private final R5()V
    .locals 2

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yNc;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0yNu;->KT(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final g6(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, LX/0yNY;->LIZLLL(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method private final h6()V
    .locals 2

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yNc;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0yNu;->hV(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final r5()LX/0yNu;
    .locals 3

    iget-object v2, p0, LX/0yNc;->LLL:LX/03Ch;

    sget-object v1, LX/0yNc;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNu;

    return-object v0
.end method

.method private final v5()V
    .locals 3

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v0

    iget-object v2, v0, LX/0yNY;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0yNc;->Bf()LX/0yNf;

    move-result-object v0

    iget-object v2, v0, LX/0yNf;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public Bf()LX/0yNf;
    .locals 1

    iget-object v0, p0, LX/0yNc;->LLJZIJLIL:LX/0yNf;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yN4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNc;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Fh()LX/0yNY;
    .locals 1

    iget-object v0, p0, LX/0yNc;->LLJZ:LX/0yNY;

    return-object v0
.end method

.method public final G5(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public JB(Ljava/lang/String;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNu;->TD()LX/0yNk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yNk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0yM2;

    invoke-direct {v1, p1, v0, p2}, LX/0yM2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0yNu;->vP1(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_0
    return-void
.end method

.method public final K5(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yN3;

    iget-object v4, v0, LX/0yN3;->LJFF:LX/0yNp;

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNu;->TD()LX/0yNk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yNk;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, v4, LX/0yNp;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v4, LX/0yNp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_create_tab_search_blankpage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public XY(LX/0yP7;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yP7;I)V

    invoke-virtual {p0, v1}, LX/022I;->v4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bn2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS110S1100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS110S1100000_26_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, LX/022I;->v4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yNu;->jC1()LX/0yTT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0yTT;->LIZ(Ljava/lang/String;)Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, LX/0yNc;->Bf()LX/0yNf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0yNf;->LIZIZ(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0yNY;->LIZLLL(I)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yNc;->LLJLIL:LX/0yNg;

    iget-object v0, v0, LX/0yNg;->LIZJ:LX/1SgD;

    return-object v0
.end method

.method public final i5()V
    .locals 2

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0yNc;->r5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yNu;->dK(LX/0JqF;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0yNc;->D5(LX/0yNc;Ljava/lang/String;I)V

    return-void
.end method

.method public final m5()V
    .locals 2

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0yNc;->Bf()LX/0yNf;

    move-result-object v0

    iget-object v0, v0, LX/0yNf;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0yNc;->g6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0yNc;->v5()V

    invoke-direct {p0}, LX/0yNc;->R5()V

    iget-boolean v0, p0, LX/0yNc;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yNc;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "quick_search"

    invoke-virtual {p0, v2, v0, v1}, LX/0yNc;->bn2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    const-string v1, "template_search_bar"

    iget-object v2, p0, LX/0yNc;->LLJLLL:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0yNc;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0yOy;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0yNp;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0yNc;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "create_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "from_create_tab"

    :goto_0
    invoke-virtual {p0, v0}, LX/0yNc;->K5(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, p0, LX/0yNc;->LLJLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "from_create_tab_inner"

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "from_search_result"

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0yNc;->h6()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    sget-object v2, LX/0yMt;->LIZLLL:LX/0yMt;

    iget-object v0, p0, LX/0yNc;->LLJLIL:LX/0yNg;

    iget-object v1, v0, LX/0yNg;->LIZ:LX/0yTL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ySi;->LJ(Lcom/bytedance/scene/Scene;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0yNc;->Fh()LX/0yNY;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0yNY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNc;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
