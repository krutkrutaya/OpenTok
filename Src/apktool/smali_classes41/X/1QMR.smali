.class public final LX/1QMR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LIZ:LX/06uv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06uv<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "*>;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/06uv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06uv<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/retrofit2/Retrofit;

.field public final synthetic LIZLLL:Ljava/lang/reflect/Type;

.field public final synthetic LJ:[Ljava/lang/annotation/Annotation;

.field public final synthetic LJFF:LX/0JO8;


# direct methods
.method public constructor <init>(LX/0JO8;Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QMR;->LJFF:LX/0JO8;

    iput-object p2, p0, LX/1QMR;->LIZJ:Lcom/bytedance/retrofit2/Retrofit;

    iput-object p3, p0, LX/1QMR;->LIZLLL:Ljava/lang/reflect/Type;

    iput-object p4, p0, LX/1QMR;->LJ:[Ljava/lang/annotation/Annotation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1QMR;->LIZIZ:LX/06uv;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1QMR;->LJFF:LX/0JO8;

    invoke-virtual {v0}, LX/0JO8;->LJI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1QMR;->LIZIZ()LX/06uv;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, LX/06uv;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1QMR;->LIZIZ:LX/06uv;

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06LK;

    iget-object v2, p0, LX/1QMR;->LIZLLL:Ljava/lang/reflect/Type;

    iget-object v1, p0, LX/1QMR;->LJ:[Ljava/lang/annotation/Annotation;

    iget-object v0, p0, LX/1QMR;->LIZJ:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v3, v2, v1, v0}, LX/06LK;->LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/1QMR;->LIZIZ()LX/06uv;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/1QMR;->LIZIZ:LX/06uv;

    :cond_5
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/06uv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06uv<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QMR;->LIZ:LX/06uv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1QMR;->LIZ:LX/06uv;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1QMR;->LIZJ:Lcom/bytedance/retrofit2/Retrofit;

    iget-object v2, p0, LX/1QMR;->LJFF:LX/0JO8;

    iget-object v1, p0, LX/1QMR;->LIZLLL:Ljava/lang/reflect/Type;

    iget-object v0, p0, LX/1QMR;->LJ:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZJ(LX/0JO8;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LX/06uv;

    move-result-object v0

    iput-object v0, p0, LX/1QMR;->LIZ:LX/06uv;

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
