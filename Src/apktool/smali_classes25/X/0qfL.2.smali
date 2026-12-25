.class public final LX/0qfL;
.super LX/0qfP;
.source "SourceFile"

# interfaces
.implements LX/0qfQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0qfP;",
        "LX/0qfQ;"
    }
.end annotation


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:LX/0qfM;

.field public LIZJ:LX/0qfO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qfO<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/0qfO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0BD1;",
            ">;)",
            "LX/0qfO<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0qfO;

    invoke-direct {v0, p0, v2}, LX/0qfO;-><init>(LX/0qfQ;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0qfL;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qfL;->LIZIZ:LX/0qfM;

    sget-object v1, LX/0qfM;->LL:LX/0qfM;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qfL;->LIZIZ:LX/0qfM;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qfL;->LIZ(Ljava/util/List;)LX/0qfO;

    move-result-object v0

    iput-object v0, p0, LX/0qfL;->LIZJ:LX/0qfO;

    sget-object v0, LX/0qfM;->LLJJIJI:LX/0qfM;

    iput-object v0, p0, LX/0qfL;->LIZIZ:LX/0qfM;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0qfL;->LIZJ:LX/0qfO;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0qfL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/0qfL;

    invoke-virtual {p0}, LX/0qfL;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0qfL;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qfH;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0qfL;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0qfH;->LIZ(Ljava/util/Map;)I

    move-result v0

    return v0
.end method
