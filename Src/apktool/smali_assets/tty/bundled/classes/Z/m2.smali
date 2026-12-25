.class LZ/m2;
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
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 7

    const-string v0, "aes"

    .line 1
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    const/4 v2, 0x0

    :try_start_0
    aget-object v1, v1, v2

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    .line 5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    sget-object v2, LZ/n8;->a:LZ/e9;

    .line 9
    const-string v2, "X.030C"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 10
    invoke-static {v2}, LZ/u2;->a(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    .line 12
    :goto_0
    instance-of v4, v2, Landroid/content/Context;

    if-nez v4, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    check-cast v2, Landroid/content/Context;

    .line 15
    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const-string v5, "aU3jY/HzVQNJM5Gzhbrp+2IUS5Pdz1rowI3NQZ2Evzw="

    const-string v6, "CBvqqeZ3ZBqS2MEW"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 17
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/view/View;

    goto :goto_1

    :cond_5
    move-object v4, v3

    .line 19
    :goto_1
    invoke-static {v2, v1}, LZ/u2;->a(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    .line 21
    invoke-static {v4, v2}, LZ/u2;->a(Landroid/view/View;Landroid/content/Context;)V

    :cond_6
    nop

    .line 25
    invoke-virtual {p1, v3}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 27
    const-string v1, "gSb3Nu7eS5DIayuSyUx1J8Z3tp5tTSYUbssybY+VczINVVlZazRV6ItSYn5xmxJs"

    const-string v2, "W5i2V5IjuqgnPH2n"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void
.end method
