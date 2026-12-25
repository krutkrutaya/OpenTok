.class LZ/w2;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 4

    .line 1
    const-string v0, "yTnK12du/vcUBTuCZPlSw4ghSDVOndabHvf5RXcoBhBLqFLzwWvPIw0WNkAFOILtE1SKDy7iGfjD+4Ek1D49dg=="

    const-string v1, "bnMWE8tknQANdEof"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LZ/z2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/y2;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-lez v3, :cond_1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v1, v0}, LZ/z2;->a(Landroid/view/View;Ljava/lang/Object;LZ/y2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    const-string v0, "+7Jnq37fn3qPCXsrtthiD7rzjQMm5zncICyMz1cmqC7TrZRViacQn+58LtTKws2l"

    const-string v1, "EaMBaJNZvuDrbSff"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
