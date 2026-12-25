.class public final LX/070w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/retrofit2/client/Request;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0711;

.field public final LIZLLL:LX/06i3;

.field public final LJ:LX/071l;

.field public LJFF:I

.field public final LJI:Z

.field public final LJII:I

.field public LJIIIIZZ:Ljava/lang/Object;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/05WM;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isAddCommonParam()Z

    move-result v0

    iput-boolean v0, p0, LX/070w;->LIZIZ:Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0711;->LIZJ(Ljava/lang/String;)LX/0711;

    move-result-object v0

    iput-object v0, p0, LX/070w;->LIZJ:LX/0711;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/06i3;

    invoke-direct {v1}, LX/06i3;-><init>()V

    :goto_0
    iput-object v1, p0, LX/070w;->LIZLLL:LX/06i3;

    new-instance v0, LX/071l;

    invoke-direct {v0, p1}, LX/071l;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    iput-object v0, p0, LX/070w;->LJ:LX/071l;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getRequestPriorityLevel()I

    move-result v0

    iput v0, p0, LX/070w;->LJFF:I

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    iput-boolean v0, p0, LX/070w;->LJI:Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMaxLength()I

    move-result v0

    iput v0, p0, LX/070w;->LJII:I

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/070w;->LJIIIIZZ:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getServiceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/070w;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/071r;

    invoke-direct {v0}, LX/071r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/070w;->LJIIJ:LX/02zH;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-object v0, p0, LX/070w;->LJIIJJI:LX/05WM;

    return-void

    :cond_0
    new-instance v1, LX/06i3;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06i3;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/retrofit2/client/Request;
    .locals 6

    iget-object v0, p0, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v5

    iget-object v0, p0, LX/070w;->LJ:LX/071l;

    iget-object v1, v0, LX/071l;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/071l;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-virtual {v5, v0, v1}, LX/073N;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    invoke-virtual {v0}, LX/0711;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/070w;->LIZLLL:LX/06i3;

    invoke-virtual {v0}, LX/06i3;->LIZIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/073N;->LIZJ:Ljava/util/List;

    iget v0, p0, LX/070w;->LJFF:I

    iput v0, v5, LX/073N;->LJI:I

    iget-boolean v0, p0, LX/070w;->LJI:Z

    iput-boolean v0, v5, LX/073N;->LJII:Z

    iget v0, p0, LX/070w;->LJII:I

    iput v0, v5, LX/073N;->LJIIIIZZ:I

    iget-object v0, p0, LX/070w;->LJIIIIZZ:Ljava/lang/Object;

    iput-object v0, v5, LX/073N;->LJIIJJI:Ljava/lang/Object;

    iget-object v0, p0, LX/070w;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v5, LX/073N;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/070w;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Class;

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/073N;->LJIILJJIL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/073N;->LJIILJJIL:Ljava/util/Map;

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, v5, LX/073N;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/073N;->LJIILJJIL:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "type == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v5}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    iget-object v0, p0, LX/070w;->LJIIJJI:LX/05WM;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request;->setMetrics(LX/05WM;)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/070w;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/070w;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/070w;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
