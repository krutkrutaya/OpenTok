.class public final LX/1WFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/react/bridge/Callback;

.field public final synthetic LIZIZ:Lcom/lynx/jsbridge/LynxResourceModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxResourceModule;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, LX/1WFk;->LIZIZ:Lcom/lynx/jsbridge/LynxResourceModule;

    iput-object p2, p0, LX/1WFk;->LIZ:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 5

    iget-object v4, p0, LX/1WFk;->LIZ:Lcom/lynx/react/bridge/Callback;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p0, LX/1WFk;->LIZIZ:Lcom/lynx/jsbridge/LynxResourceModule;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1WFk;->LIZ:Lcom/lynx/react/bridge/Callback;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, LX/1WFk;->LIZIZ:Lcom/lynx/jsbridge/LynxResourceModule;

    const-string v0, "prefetch image failed"

    invoke-virtual {v1, p1, v0}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
