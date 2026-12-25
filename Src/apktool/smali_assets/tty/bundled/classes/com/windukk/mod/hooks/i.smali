.class Lcom/windukk/mod/hooks/i;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/lang/reflect/Field;

.field final synthetic c:Ljava/lang/reflect/Field;

.field final synthetic d:Ljava/lang/Class;

.field final synthetic e:Ljava/lang/reflect/Method;

.field final synthetic f:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/hooks/i;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/windukk/mod/hooks/i;->b:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lcom/windukk/mod/hooks/i;->c:Ljava/lang/reflect/Field;

    iput-object p4, p0, Lcom/windukk/mod/hooks/i;->d:Ljava/lang/Class;

    iput-object p5, p0, Lcom/windukk/mod/hooks/i;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lcom/windukk/mod/hooks/i;->f:Ljava/lang/reflect/Method;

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

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/windukk/mod/hooks/i;->a:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    .line 3
    iget-object v0, p0, Lcom/windukk/mod/hooks/i;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v10, v2

    :goto_1
    if-eqz v5, :cond_3

    .line 4
    iget-object v0, p0, Lcom/windukk/mod/hooks/i;->c:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LZ/m5;->a:Ljava/lang/String;

    .line 6
    instance-of v3, v0, Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_3
    :goto_2
    nop

    :goto_3
    move-object v4, v2

    .line 8
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v0, p1, v1

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v6, p0, Lcom/windukk/mod/hooks/i;->c:Ljava/lang/reflect/Field;

    iget-object v7, p0, Lcom/windukk/mod/hooks/i;->d:Ljava/lang/Class;

    iget-object v8, p0, Lcom/windukk/mod/hooks/i;->e:Ljava/lang/reflect/Method;

    iget-object v9, p0, Lcom/windukk/mod/hooks/i;->f:Ljava/lang/reflect/Method;

    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, LZ/m5;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;Z)Ljava/util/List;

    move-result-object v0

    aput-object v0, p1, v1

    :cond_4
    return-void
.end method
