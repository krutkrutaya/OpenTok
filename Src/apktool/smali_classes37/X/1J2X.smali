.class public final LX/1J2X;
.super LX/0DIe;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HUk;

.field public LIZIZ:LX/1J2T;


# direct methods
.method public constructor <init>(LX/1HUk;)V
    .locals 0

    invoke-direct {p0}, LX/0DIe;-><init>()V

    iput-object p1, p0, LX/1J2X;->LIZ:LX/1HUk;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1J2X;->LIZ:LX/1HUk;

    invoke-interface {v0}, LX/1HUk;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPostprocessorCacheKey()LX/06g9;
    .locals 2

    new-instance v1, LX/06gS;

    iget-object v0, p0, LX/1J2X;->LIZ:LX/1HUk;

    invoke-interface {v0}, LX/1HUk;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06gS;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1J2X;->LIZIZ:LX/1J2T;

    if-nez v0, :cond_0

    new-instance v0, LX/1J2T;

    invoke-direct {v0, p2}, LX/1J2T;-><init>(LX/05iU;)V

    iput-object v0, p0, LX/1J2X;->LIZIZ:LX/1J2T;

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/1J2X;->LIZ:LX/1HUk;

    iget-object v0, p0, LX/1J2X;->LIZIZ:LX/1J2T;

    invoke-interface {v1, p1, v0, p3}, LX/1HUk;->LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;

    move-result-object v2

    check-cast v2, LX/1J2W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/1J2W;->LIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/1J2W;->LIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1J2W;->LIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_1
    throw v1

    :catchall_1
    move-exception v1

    throw v1
.end method
