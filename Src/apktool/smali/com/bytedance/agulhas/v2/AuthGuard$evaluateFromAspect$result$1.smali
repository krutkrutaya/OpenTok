.class public final synthetic Lcom/bytedance/agulhas/v2/AuthGuard$evaluateFromAspect$result$1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
        "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
        "Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

    const-string v4, "read"

    const-string v5, "read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;->read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    check-cast p2, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/agulhas/v2/AuthGuard$evaluateFromAspect$result$1;->invoke(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;

    move-result-object v0

    return-object v0
.end method
