.class public final LX/07TI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# static fields
.field public static LIZLLL:LX/1Giv;


# instance fields
.field public final LIZ:LX/05kw;

.field public final LIZIZ:LX/05ht;

.field public final LIZJ:LX/03y9;


# direct methods
.method public constructor <init>(LX/05kw;LX/05ht;LX/03y9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07TI;->LIZ:LX/05kw;

    iput-object p2, p0, LX/07TI;->LIZIZ:LX/05ht;

    iput-object p3, p0, LX/07TI;->LIZJ:LX/03y9;

    return-void
.end method

.method public static LJ(LX/08i0;ILX/07OR;Ljava/util/Map;)V
    .locals 7

    const-string/jumbo v5, "viewHeight"

    const-string/jumbo v6, "viewWidth"

    check-cast p0, LX/08i3;

    invoke-virtual {p0}, LX/08i3;->LIZ()LX/08pb;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, LX/07Si;

    invoke-direct {v1, v2}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "url"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/07Si;->LLLI:Ljava/lang/String;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v1, LX/07Si;->LLLII:I

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v1, LX/07Si;->LLLIIII:I

    :cond_2
    iput-object p3, v1, LX/07Si;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v1, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08pi;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pi;

    iput-object p3, v0, LX/08pi;->LLJJIJI:Ljava/util/Map;

    :cond_3
    iput-object v3, v1, LX/07Si;->LLJJL:LX/0K4V;

    invoke-virtual {v1}, LX/07Si;->LJJIIZ()V

    iput-boolean v4, v1, LX/07Si;->LLJLLL:Z

    iput-boolean v4, v1, LX/07Si;->LLJZ:Z

    iput-boolean v4, v1, LX/07Si;->LLJLLIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Si;->LLJLL:Z

    invoke-interface {p2, p1, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_2
    invoke-static {v3}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v2

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v2, v1, v0}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07TI;->LIZJ:LX/03y9;

    invoke-interface {v0, p1, p2}, LX/03y9;->LIZLLL(LX/07OR;LX/07Md;)LX/0AEu;

    move-result-object v2

    sget-object v1, LX/07TI;->LIZLLL:LX/1Giv;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0AEu;->LIZJ()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Giv;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "The expired url does not initiate the request"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, LX/07TI;->LJFF(LX/0AEu;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/07TI;->LIZJ:LX/03y9;

    new-instance v0, LX/0AI6;

    invoke-direct {v0, p0, v2}, LX/0AI6;-><init>(LX/07TI;LX/0AEu;)V

    invoke-interface {v1, v2, v0}, LX/03y9;->LIZJ(LX/0AEu;LX/0AI6;)V

    return-void
.end method

.method public final LIZJ(LX/0AEu;I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AEu;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0AEu;->LIZIZ()LX/05vh;

    move-result-object v1

    invoke-virtual {p1}, LX/0AEu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07TI;->LIZJ:LX/03y9;

    invoke-interface {v0, p1, p2}, LX/03y9;->LIZ(LX/0AEu;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/08i0;LX/0AEu;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p2, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v0, p2, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07TI;->LIZJ:LX/03y9;

    invoke-interface {v0}, LX/03y9;->LJ()V

    iget-wide v0, p2, LX/0AEu;->LIZJ:J

    sub-long v6, v3, v0

    iget-boolean v0, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJJL:Z

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xa

    :goto_0
    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iput-wide v3, p2, LX/0AEu;->LIZJ:J

    invoke-virtual {p2}, LX/0AEu;->LIZIZ()LX/05vh;

    move-result-object v1

    invoke-virtual {p2}, LX/0AEu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05vh;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, p2, LX/0AEu;->LIZ:LX/07OR;

    iget-object v0, p2, LX/0AEu;->LJFF:Ljava/util/Map;

    invoke-static {p1, v5, v1, v0}, LX/07TI;->LJ(LX/08i0;ILX/07OR;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x64

    goto :goto_0
.end method

.method public final LJFF(LX/0AEu;Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LX/07TI;->LIZJ(LX/0AEu;I)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    :cond_0
    iget-object v0, p0, LX/07TI;->LIZJ:LX/03y9;

    if-nez v0, :cond_1

    const-string v1, "null"

    :goto_0
    const-string v0, "NetworkFetcher"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0AEu;->LIZIZ()LX/05vh;

    move-result-object v1

    invoke-virtual {p1}, LX/0AEu;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v0, p2, v3, v2}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0AEu;->LIZIZ()LX/05vh;

    move-result-object v2

    invoke-virtual {p1}, LX/0AEu;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0AEu;->LIZ:LX/07OR;

    invoke-interface {v0, p2}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/07TI;->LIZJ:LX/03y9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07TI;->LIZJ:LX/03y9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
