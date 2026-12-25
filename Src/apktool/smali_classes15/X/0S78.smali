.class public final LX/0S78;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->prefixes:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->name:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->enable:Z

    iget v2, v8, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->targetNice:I

    const/16 v1, -0x14

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v5, v4, v3, v6, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v7
.end method
