.class public final LX/0a8g;
.super LX/0a8t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0a8k;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0a8t;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0a95;

    sget-object v2, LX/1I4I;->LIZ:LX/1I4I;

    move-object v8, p0

    invoke-virtual {v8}, LX/0a8t;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0}, LX/1I4I;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)LX/1I4K;

    move-result-object v11

    invoke-static {}, LX/0a8N;->LIZ()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v5, "parentConversationId"

    const-string v9, ""

    if-nez v0, :cond_4

    invoke-static {}, LX/0a8i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0a92;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "GetGroupFriendsMethodIDL"

    const-string v0, "getGroupFriends: missing parentConversationId for container"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parentConversationId is required"

    invoke-static {v11, v2, v0, v14, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v0, v14

    goto :goto_1

    :cond_1
    move-object v0, v14

    goto :goto_0

    :cond_2
    sget-object v2, LX/0a8P;->LIZ:LX/0a8P;

    invoke-interface {v4}, LX/0a95;->getCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8P;->LIZIZ(Ljava/lang/Integer;)I

    move-result v7

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0a8h;

    invoke-direct {v2, v0, v11}, LX/0a8h;-><init>(LX/03vl;LX/1I4K;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v5, LX/0a8X;

    move-object v8, v8

    move-object v10, v11

    move-object v11, v14

    invoke-direct/range {v5 .. v11}, LX/0a8X;-><init>(Ljava/lang/String;ILX/0a8g;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    invoke-static {v0, v14, v14, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v9

    :cond_6
    invoke-static {v6}, LX/1I4g;->LJI(Ljava/lang/String;)LX/1I4j;

    move-result-object v7

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5}, LX/0a92;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v8}, LX/0a8t;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1I4h;->LIZ(Ljava/lang/String;LX/1I4j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Zxm;->LIZ:LX/0Zxm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Zxm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v13

    :goto_2
    sget-object v2, LX/0a8P;->LIZ:LX/0a8P;

    invoke-interface {v4}, LX/0a95;->getCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8P;->LIZIZ(Ljava/lang/Integer;)I

    move-result v12

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v5, LX/0a8a;

    invoke-direct/range {v5 .. v14}, LX/0a8a;-><init>(Ljava/lang/String;LX/1I4j;LX/0a8g;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILandroid/content/Context;LX/03z4;)V

    invoke-static {v0, v14, v14, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    move-object v13, v14

    goto :goto_2

    :cond_8
    const-string v0, "group friends authorization unavailable"

    invoke-static {v11, v2, v0, v14, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
