.class Lcom/windukk/mod/hooks/h;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Ljava/lang/reflect/Field;

.field final synthetic c:Ljava/lang/reflect/Field;

.field final synthetic d:Ljava/lang/Class;

.field final synthetic e:Ljava/lang/reflect/Method;

.field final synthetic f:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/hooks/h;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/windukk/mod/hooks/h;->b:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lcom/windukk/mod/hooks/h;->c:Ljava/lang/reflect/Field;

    iput-object p4, p0, Lcom/windukk/mod/hooks/h;->d:Ljava/lang/Class;

    iput-object p5, p0, Lcom/windukk/mod/hooks/h;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lcom/windukk/mod/hooks/h;->f:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_6

    .line 2
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcom/windukk/mod/hooks/h;->a:Ljava/lang/Class;

    sget-object v2, LZ/m5;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/windukk/mod/hooks/h;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v10, v0

    .line 7
    const-string v0, "0TLWAKm49rRVAoUA"

    const-string v2, "aes"

    const-string v4, "tYepKjWlqaE6wprz8N2/5i3A4GAd6hDz2LH1hBBDpoo="

    invoke-static {v4, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/windukk/mod/hooks/h;->c:Ljava/lang/reflect/Field;

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    invoke-static {v10}, LZ/m5;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v11, v1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    move v11, v0

    .line 9
    :goto_3
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    iget-object v7, p0, Lcom/windukk/mod/hooks/h;->d:Ljava/lang/Class;

    iget-object v8, p0, Lcom/windukk/mod/hooks/h;->e:Ljava/lang/reflect/Method;

    iget-object v9, p0, Lcom/windukk/mod/hooks/h;->f:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LZ/m5;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;Z)Ljava/util/List;

    move-result-object v0

    aput-object v0, p1, v1

    :cond_6
    return-void
.end method
