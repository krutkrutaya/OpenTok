.class public final LX/0yKb;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07Jn;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0xrE;


# direct methods
.method public constructor <init>(LX/0xrE;LX/0AbL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yKb;->LIZJ:LX/0xrE;

    iput-object p2, p0, LX/0yKb;->LIZ:LX/07Jn;

    iput-object p3, p0, LX/0yKb;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0yKb;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yKb;->LIZJ:LX/0xrE;

    invoke-virtual {v0}, LX/0xrE;->LIZJ()V

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, p0, LX/0yKb;->LIZJ:LX/0xrE;

    iget-object v3, v0, LX/0xrE;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/0yKb;->LIZIZ:Ljava/lang/String;

    new-instance v1, Landroid/util/Pair;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, LX/0yKb;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void
.end method
