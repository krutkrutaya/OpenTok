.class public final LX/0ZIH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;


# direct methods
.method public constructor <init>(LX/07k3;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0ZIH;->LIZ:LX/07k3;

    iput-object p2, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0ZIH;->LIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIIJIL:Z

    iput-object p2, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIL:Ljava/lang/Exception;

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJ:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZII;

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, v1, LX/0ZII;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0ZII;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v1, LX/0ZII;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIL:Ljava/lang/Exception;

    invoke-static/range {v3 .. v8}, LX/0YhQ;->LIZIZ(ILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Exception;Z)V

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIIJIL:Z

    const/4 v8, 0x0

    iput-boolean v8, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJ:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZII;

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, v1, LX/0ZII;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0ZII;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v1, LX/0ZII;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0YhQ;->LIZIZ(ILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Exception;Z)V

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v7, p0, LX/0ZIH;->LIZIZ:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v6, v7, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LL:LX/0353;

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0ZIH;->LIZ:LX/07k3;

    iget-object v5, v7, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
