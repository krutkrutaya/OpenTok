.class public final LX/01lb;
.super LX/00mU;
.source "SourceFile"

# interfaces
.implements LX/00So;


# instance fields
.field public LJII:I

.field public final LJIIIIZZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

.field public LJIIIZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/00mU;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/00So;)V

    iput-object v1, p0, LX/01lb;->LJIIIIZZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    const/4 v0, 0x0

    iput v0, p0, LX/01lb;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final varargs LJ([Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, LX/00mU;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "loop"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00pq;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/01lb;->LJIIIZ:I

    :goto_0
    iget-object v1, p0, LX/00mU;->LIZLLL:Ljava/util/Map;

    const-string v0, "duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00pq;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/01lb;->LJII:I

    :cond_0
    iget-object v3, p0, LX/01lb;->LJIIIIZZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    iget v0, p0, LX/01lb;->LJII:I

    int-to-long v1, v0

    const/16 v0, 0x3e9

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iput v0, p0, LX/01lb;->LJIIIZ:I

    goto :goto_0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x3e9

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/00mU;->LIZ:LX/00d9;

    iget-object v1, p0, LX/00mU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/00mU;->LIZJ:LX/00d6;

    iget-object v0, v0, LX/00d6;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/00d9;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p0, LX/01lb;->LJIIIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01lb;->LJIIIZ:I

    if-gez v0, :cond_1

    iget v0, p0, LX/01lb;->LJII:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01lb;->LJIIIIZZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    int-to-long v0, v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_2

    iget v0, p0, LX/01lb;->LJII:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01lb;->LJIIIIZZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    int-to-long v0, v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01lb;->LJIIIIZZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
