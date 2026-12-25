.class public final LZ/q3;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$2",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    iput-object p1, p0, LZ/q3;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, LZ/q3;->b:Ljava/lang/reflect/Field;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 6

    const-string v0, "DTA7WW9sYe7HKrn+gXgHszJnUh33BhsPt499k3AlDhE="

    const-string v1, "9dPS7GxEOhCu3yCN"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LZ/q3;->a:Ljava/lang/reflect/Field;

    iget-object v3, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    sget-object v3, LZ/v3;->d:Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 3
    const-string v3, "RIbc4tPshVsrvFnURBwF4oOrGyO9zlQLJ51sUzatJ/HsSHGZgANB+rooilcGwQdP"

    const-string v5, "7U2NFgKtvPmxCtko"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v4

    .line 4
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    .line 7
    iget-object v3, p0, LZ/q3;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    sget-object v3, LZ/r4;->b:Ljava/util/Map;

    const-string v4, "jHOHqIQsiWkTV8AMIKfLSA36fOUg0LYHeLwG/Q4R7YM="

    const-string v5, "r0bXJeLfV2zYfIl5"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/p4;

    if-nez v1, :cond_3

    .line 9
    const-string v1, "FP6bwvIWLxB0dRHgmzCb0cEP7Fkkk0t0+kzfiqH7KBdbntuxRuToanvegPPBeaAYN8Aa+ncC+9L/ASJjfMu4vfDp3/Sdo8NT5FplD0x3YlU="

    const-string v3, "83SnBnXWgwTiEDU3"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v1}, LZ/r4;->a([Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_3
    const-string v3, "Vg+HnAeYh5BS+Nqr6ZjjeMRJMTN25e2Wd1c1wz29Hg8NFgSrMTdrspSZxj5qEDfidyKC2mRZV+VOOuj3HRKgBw=="

    const-string v4, "KfZal2WvlDQ0AIoS"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget-wide v3, v1, LZ/p4;->a:J

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-static {v1}, LZ/r4;->a([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    return-void

    .line 3
    :catchall_0
    move-exception v1

    .line 19
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v4, "/jLpyIFiiSkkWQ3OlklezmnAZhYyA5GYeOeMf1mFWSEWVr2nonam48az4yb9cM2h"

    const-string v5, "wN0RqiTUJSCeuoq8"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
