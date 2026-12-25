.class public Lcom/bytedance/router/route/BroadcastRoute;
.super Lcom/bytedance/router/route/SysComponentRoute;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/router/route/SysComponentRoute;-><init>()V

    return-void
.end method


# virtual methods
.method public openComponent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyWaSvdY+nE7S4OZMgsU0TnqnZ7qLXcq108NG6tvWQ19HhlGrkRIiYf9UL6kiSWISQXoO/ZH6jWg3pRbQjf5V1oUUvtEgAru2eqe4yFsrt4KplRkYMGnpioU0F4W+Q6"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
