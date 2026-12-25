.class public final LZ/js;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Ljava/lang/Runnable;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;ZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LZ/js;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LZ/js;->b:Landroid/os/Handler;

    iput-object p3, p0, LZ/js;->c:Ljava/lang/Runnable;

    iput-object p4, p0, LZ/js;->d:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, LZ/js;->e:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p6, p0, LZ/js;->f:Z

    iput-object p7, p0, LZ/js;->g:Ljava/lang/Runnable;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p1, "1IVZwkfaPxgyMu8L"

    const-string p2, "aes"

    const-string v0, "EbvDd5EfqIp2VTCKEcl6wZqI2fCz7ggDcEz6ySg/KDU="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string p1, "PPi0UIwU9uMqx8pa"

    const-string v0, "aes"

    const-string v1, "XGmaUhkbsMXsoPAEb06rT3A/bmy8v2XUw/Y0oA3P9sg="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const-string p1, "wS0Ztb8RmrCp1BHR"

    const-string v0, "aes"

    const-string v1, "eHUkJqhz48bTH8GyO+YVrwJ+3kOYBxtssV4veSJLlZc="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string p1, "z4WFZMl1E9Y6DqdU"

    const-string v0, "aes"

    const-string v1, "HX1knzZD1ponSJ6q1spAnZIUGAFXH4s2Du/GNfxHxz8="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/js;->b:Landroid/os/Handler;

    iget-object v0, p0, LZ/js;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, LZ/js;->b:Landroid/os/Handler;

    iget-object v0, p0, LZ/js;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p1, "MRpcLHkYPUcaz5z1u0NntZxy1mRUSxAaB995/Pkwl84="

    const-string p2, "5lzOjgNZZfEn94nf"

    const-string v0, "aes"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "yILt/D/xas7hxhS5VXuwjJK4iqpHgYMjYPD1G5I8flA="

    const-string p2, "briemK7hS2UqTnyP"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    const-string p1, "xjZ3oUCQSTstnXjnOx/gLj7Yp6PLCG+6ssch13vw9F8="

    const-string v0, "wMdxnN05pazFJsr0"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/js;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object p1, p0, LZ/js;->b:Landroid/os/Handler;

    iget-object v0, p0, LZ/js;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, LZ/js;->d:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5
    iget-object p1, p0, LZ/js;->e:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    const-string p1, "GrLw0Y9XmAE2RBeDUqWjInDh3Ck26SUhmQjlzu/o6bQ="

    const-string v0, "0Di8uSsTs4bYcCu8"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LZ/js;->e:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    sget-object p1, LZ/rq;->a:LZ/rq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/rq;->h()V

    .line 9
    :cond_1
    iget-boolean p1, p0, LZ/js;->f:Z

    invoke-static {p1}, LZ/cn;->a(Z)V

    .line 10
    sget-object p1, LZ/ao;->a:LZ/ao;

    invoke-virtual {p1}, LZ/ao;->d()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    const-string p1, "3fbqslx5F7ANJE0n"

    const-string v0, "aes"

    const-string v1, "o2YB4C/hZDjXTtKNLStsakq6DD4Vb6L6zXbCJHM8eDA="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object p1, p0, LZ/js;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object p1, p0, LZ/js;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_0

    iget-object p1, p0, LZ/js;->b:Landroid/os/Handler;

    iget-object v0, p0, LZ/js;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2bc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
