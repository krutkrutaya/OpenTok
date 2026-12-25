.class public final LX/0yNL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateTrendingCacheManager$maybeStartLoad$1$1"
    f = "TemplateTrendingCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0yNI;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0yNI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;",
            ">;",
            "LX/0yNI;",
            "LX/03z4<",
            "-",
            "LX/0yNL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yNL;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0yNL;->LLJJIJI:LX/0yNI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0yNL;

    iget-object v1, p0, LX/0yNL;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0yNL;->LLJJIJI:LX/0yNI;

    invoke-direct {v2, v1, v0, p2}, LX/0yNL;-><init>(Ljava/util/List;LX/0yNI;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TemplateTrendingCacheManager@2c89.maybeStartLoad$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yNL;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yNL;->LLJJIJI:LX/0yNI;

    iget-object v2, v0, LX/0yNI;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v1, LX/0yNM;

    iget-object v0, p0, LX/0yNL;->LL:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0yNM;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yNL;->LLJJIJI:LX/0yNI;

    iget-object v0, p0, LX/0yNL;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0yNI;->LIZJ(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yNL;->LLJJIJI:LX/0yNI;

    iget-object v3, v0, LX/0yNI;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v2, LX/0yNK;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty trending result"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0yNK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yNL;->LLJJIJI:LX/0yNI;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0yNI;->LIZJ(Ljava/util/List;)V

    goto :goto_0
.end method
