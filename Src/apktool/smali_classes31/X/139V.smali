.class public final LX/139V;
.super LX/139U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/138Y;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/139I;

.field public final LLJJJ:LX/138O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/139V;-><init>(ZLX/139I;LX/138O;)V

    return-void
.end method

.method public constructor <init>(ZLX/139I;LX/138O;)V
    .locals 0

    invoke-direct {p0}, LX/139U;-><init>()V

    iput-boolean p1, p0, LX/139V;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/139V;->LLJJIJIL:LX/139I;

    iput-object p3, p0, LX/139V;->LLJJJ:LX/138O;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/139Z;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 13

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, start, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v10, p0

    iget-object v0, v10, LX/139V;->LLJJIJIL:LX/139I;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    invoke-static {v0}, LX/133f;->LIZ(LX/0CeB;)LX/133i;

    move-result-object v11

    :goto_0
    iget-object v2, v10, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/03GF;

    if-eqz v0, :cond_0

    check-cast v3, LX/03GF;

    :goto_2
    iget-boolean v4, v10, LX/139V;->LLJJIJIIJIL:Z

    iget-object v6, v10, LX/139V;->LLJJIJIL:LX/139I;

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v7

    move-object v5, p2

    invoke-static/range {v2 .. v7}, LX/139J;->LIZ(LX/0CeB;LX/03GF;ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/139I;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v11, v1

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/139V;->LLJJJ:LX/138O;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/138O;->LIZ:Landroid/app/Activity;

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v8}, LX/139Z;->getAdId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adInstanceUniqueId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, LX/13Oq;

    invoke-direct {v12}, LX/13Oq;-><init>()V

    invoke-virtual {v12}, LX/13FB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, LX/139W;

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, LX/139W;-><init>(LX/139Z;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/139V;LX/133i;LX/13Oq;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSelectResultCallback, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v7, v12, LX/13Oq;->LIZIZ:LX/13OK;

    invoke-virtual {v12, v3}, LX/13FB;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_6
    invoke-interface {v8}, LX/139Z;->getAdId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v10, LX/139V;->LLJJIJIIJIL:Z

    iget-object v0, v10, LX/139V;->LLJJJ:LX/138O;

    invoke-static {v2, v5, v1, v0, v11}, LX/139c;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ZLX/138O;LX/133i;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, finish, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/139Z;

    invoke-virtual {p0, p1, p2}, LX/139V;->LIZJ(LX/139Z;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
