.class public final LX/0yNI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0yNN;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/als/f0;

.field public final LIZLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0yNG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/als/f0;

.field public LJFF:LX/040a;

.field public LJI:LX/040a;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yNI;->LIZ:LX/033M;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/0yNJ;->LIZ:LX/0yNJ;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0yNI;->LIZIZ:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0yNI;->LIZJ:Lcom/bytedance/als/f0;

    new-instance v2, Lcom/bytedance/als/f0;

    new-instance v1, LX/0yNG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yNG;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0yNI;->LIZLLL:Lcom/bytedance/als/f0;

    iput-object v2, p0, LX/0yNI;->LJ:Lcom/bytedance/als/f0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0yNI;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0yNI;->LJI:LX/040a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yNI;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/0yNI;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0yNH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yNH;-><init>(LX/0yNI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yNI;->LJI:LX/040a;

    return-void
.end method

.method public final LIZIZ(Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0yNI;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNG;

    iget-object v0, v0, LX/0yNG;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v2, p0, LX/0yNI;->LJIIJJI:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;->title:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, LX/0yNI;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0yNI;->LJIIIIZZ:I

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0yNI;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yNI;->LIZLLL:Lcom/bytedance/als/f0;

    new-instance v1, LX/0yNG;

    const/4 v2, 0x0

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0yNI;->LJIIIZ:Ljava/lang/String;

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0yNG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget v0, p0, LX/0yNI;->LJII:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0yNI;->LJI:LX/040a;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0yNI;->LIZ()V

    :cond_2
    return-void
.end method
