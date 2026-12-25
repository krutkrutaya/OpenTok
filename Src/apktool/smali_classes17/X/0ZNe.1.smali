.class public final LX/0ZNe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZNa;


# instance fields
.field public final synthetic LIZ:LX/0ZNd;

.field public final synthetic LIZIZ:LX/0W4L;


# direct methods
.method public constructor <init>(LX/0ZNd;LX/0W4L;)V
    .locals 0

    iput-object p1, p0, LX/0ZNe;->LIZ:LX/0ZNd;

    iput-object p2, p0, LX/0ZNe;->LIZIZ:LX/0W4L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0ZNe;->LIZ:LX/0ZNd;

    iget-object v2, p0, LX/0ZNe;->LIZIZ:LX/0W4L;

    iget-object v0, v0, LX/0ZNd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tye;

    invoke-interface {v0, v2}, LX/0Tye;->LLLF(LX/0W4L;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLI(J)V
    .locals 3

    iget-object v0, p0, LX/0ZNe;->LIZ:LX/0ZNd;

    iget-object v2, p0, LX/0ZNe;->LIZIZ:LX/0W4L;

    iget-object v0, v0, LX/0ZNd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tye;

    invoke-interface {v0, v2, p1, p2}, LX/0Tye;->LLLZL(LX/0W4L;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, onFinish, config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZNe;->LIZIZ:LX/0W4L;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostTimerManagerImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZNe;->LIZ:LX/0ZNd;

    iget-object v1, v0, LX/0ZNd;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0ZNe;->LIZIZ:LX/0W4L;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
