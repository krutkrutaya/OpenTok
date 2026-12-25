.class LZ/sh;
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
    .locals 3

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, LZ/ac;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 3
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-static {v0}, LZ/zh;->a(I)I

    move-result v2

    if-eq v2, v0, :cond_2

    .line 7
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    return-void

    .line 9
    :cond_1
    instance-of v2, v0, Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    invoke-static {v0}, LZ/zh;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eq v2, v0, :cond_2

    .line 12
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aput-object v2, p1, v1

    :cond_2
    :goto_0
    return-void
.end method
