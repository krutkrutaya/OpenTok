.class public final LX/0yTQ;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yNj;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yNj;",
        "LX/0yTm;",
        "LX/0yTW;",
        "LX/0yTt;",
        ">;",
        "LX/0yNj;",
        "LX/0NAY;"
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

.field public static final LLL:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTt;",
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

    const-class v3, LX/0yTQ;

    const-string v2, "templateTabSearchApi"

    const-string v0, "getTemplateTabSearchApi()Lcom/ss/android/ugc/aweme/template/search/TemplateTabSearchApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yTQ;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0yTQ;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0yTQ;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/0yTQ;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/0yTQ;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0yNd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yTQ;->LLJLL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yTQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yTQ;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yTQ;I)V

    iput-object v1, p0, LX/0yTQ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yTQ;I)V

    iput-object v1, p0, LX/0yTQ;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final D5()V
    .locals 4

    invoke-direct {p0}, LX/0yTQ;->v5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0yNY;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final E5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, p0, v3, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Ljava/util/List;LX/0yTQ;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->v4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0yTQ;->v5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0yNY;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p1

    goto :goto_0
.end method

.method private final jC1()LX/0yTT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yTT<",
            "Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yTQ;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTT;

    return-object v0
.end method

.method private final v5()LX/0yNd;
    .locals 3

    iget-object v2, p0, LX/0yTQ;->LLJLL:LX/03Ch;

    sget-object v1, LX/0yTQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNd;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yTQ;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yTQ;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;I)V
    .locals 4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;->keyword:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0yTQ;->jC1()LX/0yTT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0yTT;->LIZJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, v0}, LX/0yTQ;->E5(Ljava/util/List;)V

    invoke-direct {p0}, LX/0yTQ;->v5()LX/0yNd;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "search_history"

    invoke-interface {v2, v3, v0, v1}, LX/0yNd;->bn2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final m5(Lcom/ss/android/ugc/aweme/template/search/TemplateSearchHistoryItem;I)V
    .locals 1

    invoke-direct {p0}, LX/0yTQ;->jC1()LX/0yTT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yTT;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, v0}, LX/0yTQ;->E5(Ljava/util/List;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0yTQ;->D5()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-direct {p0}, LX/0yTQ;->jC1()LX/0yTT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yTT;->getAll()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0yTQ;->E5(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r5()V
    .locals 1

    invoke-direct {p0}, LX/0yTQ;->jC1()LX/0yTT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yTT;->clearAll()V

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0, v0}, LX/0yTQ;->E5(Ljava/util/List;)V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-super {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/0yTQ;->jC1()LX/0yTT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yTT;->getAll()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0yTQ;->E5(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yTQ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
