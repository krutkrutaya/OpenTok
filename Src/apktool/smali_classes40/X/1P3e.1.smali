.class public final LX/1P3e;
.super LX/1P3f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1P3f;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/1P3h;

    invoke-interface {p1}, LX/1P3h;->getOpeartion()Ljava/lang/String;

    move-result-object v9

    const-string v0, "auth"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const-string v3, ""

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v1, 0x21

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_0

    const-class v0, LX/1P3i;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/1P3i;

    invoke-interface {v0, v5}, LX/1P3i;->setStatus(Ljava/lang/Number;)V

    invoke-interface {p2, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :cond_1
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-get_photo_album_auth_method_for_live_replay_list"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, v4, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1P3g;

    invoke-direct {v1, p0, p2}, LX/1P3g;-><init>(LX/1P3e;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "get"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    const-class v0, LX/1P3i;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/1P3i;

    invoke-interface {v0, v5}, LX/1P3i;->setStatus(Ljava/lang/Number;)V

    invoke-interface {p2, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    const-class v0, LX/1P3i;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1P3i;

    if-nez v2, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-interface {v1, v5}, LX/1P3i;->setStatus(Ljava/lang/Number;)V

    invoke-interface {p2, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    invoke-static {p2, v8, v3, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
