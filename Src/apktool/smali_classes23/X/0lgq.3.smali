.class public final LX/0lgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OpenResultCallback;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lgq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0lgq;->LIZIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionResult(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic onEmpty()V
    .locals 0

    invoke-static {p0}, LX/0lSd;->LIZ(Lcom/bytedance/router/OpenResultCallback;)V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v3, LX/0lgd;->LIZ:LX/0lgd;

    const-string v4, "route_fail"

    iget-object v5, p0, LX/0lgq;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, LX/0lgq;->LIZIZ:Ljava/util/Map;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "route_error"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final onIntercept(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0lgd;->LIZ:LX/0lgd;

    const-string v1, "route_intercepted"

    iget-object v2, p0, LX/0lgq;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v5, p0, LX/0lgq;->LIZIZ:Ljava/util/Map;

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final onMatched(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMissed(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0lgd;->LIZ:LX/0lgd;

    const-string v1, "route_missed"

    iget-object v2, p0, LX/0lgq;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v5, p0, LX/0lgq;->LIZIZ:Ljava/util/Map;

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final synthetic onOpen(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lSd;->LIZIZ(Lcom/bytedance/router/OpenResultCallback;Landroid/content/Intent;)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 7

    sget-object v0, LX/0lgd;->LIZ:LX/0lgd;

    const-string v1, "route_success"

    iget-object v2, p0, LX/0lgq;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v5, p0, LX/0lgq;->LIZIZ:Ljava/util/Map;

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method
