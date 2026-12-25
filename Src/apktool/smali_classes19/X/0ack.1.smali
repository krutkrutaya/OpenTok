.class public final synthetic LX/0ack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0aci;


# direct methods
.method public synthetic constructor <init>(LX/0aci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ack;->LIZ:LX/0aci;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0MrG;)V
    .locals 7

    iget-object v4, p0, LX/0ack;->LIZ:LX/0aci;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS6S0201000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v4, p2, v0}, LY/ARunnableS6S0201000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0aci;->LLLLILI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0aci;->LLLLIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0aP9;->LIZ:LX/0aP9;

    if-ne p2, v0, :cond_2

    iget-object v1, v4, LX/0aci;->LLLLIILL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0aci;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0acr;->LIZ:LX/0acr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0acr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0xfa0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;-><init>(ZJ)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;->getFallbackMs()J

    move-result-wide v2

    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[*]onSetDataFinish: defer loadMore until ACTIVITY_ENTER_ANIMATION_END, costMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0aci;->LLJJL()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pendingCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0aci;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fallbackMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MvChooseAlbumFragment"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0aci;->LLLLIILLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aci;->LLLLIILLL:Z

    iget-object v1, v4, LX/0aci;->LLLLL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, v4, LX/0aci;->LLLLLIL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/0aci;->LLLLJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    if-ne p2, v0, :cond_4

    iget-object v1, v4, LX/0aci;->LLLLJI:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LY/ARunnableS6S0201000_17_I1;->run()V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0acm;

    invoke-direct {v0, v4, v2, p1}, LX/0acm;-><init>(LX/0aci;LY/ARunnableS6S0201000_17_I1;I)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void

    :cond_4
    invoke-virtual {v2}, LY/ARunnableS6S0201000_17_I1;->run()V

    return-void
.end method
