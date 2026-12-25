.class public final LX/0Utn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/react/bridge/Callback;

.field public final synthetic LLJJIJI:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, LX/0Utn;->LL:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, LX/0Utn;->LLJJIJI:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Utn;->LL:Lcom/lynx/react/bridge/Callback;

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/service/trail/LynxTrailService;->INSTANCE:Lcom/bytedance/lynx/service/trail/LynxTrailService;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->getAllValues()Ljava/util/Map;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Utn;->LLJJIJI:Lcom/lynx/react/bridge/Callback;

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p2, :cond_1

    const-string p2, "Fetch latest settings failed."

    :cond_1
    aput-object p2, v0, v3

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method
