.class public final LX/13IN;
.super LX/13IQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/136a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13IQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/13IS;

    sget-object v4, LX/13IM;->LJIJJLI:LX/13IM;

    const/4 v2, 0x4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-ReportImageUploadIDL"

    const-string v0, "No active ReportSession"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v0, "No active report session"

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/13IM;->LJIILJJIL(Landroid/app/Activity;)V

    :cond_1
    invoke-interface {p1}, LX/13IS;->getImageData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x2

    const-string v0, "Empty image list"

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v1, -0x3

    const-string v0, "Exceeds 4 image limit"

    invoke-static {p2, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3bf

    invoke-direct {v7, p2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x99

    invoke-direct {v8, p2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    iget-object v3, v4, LX/13IM;->LJI:LX/13IT;

    iget-object v2, v3, LX/13IT;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/13IT;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/13IT;->LIZJ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/13IT;->LIZJ:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Upload already in progress"

    invoke-virtual {v8, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {v4}, LX/13IM;->LJIILIIL()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, v4, LX/13IM;->LJIIZILJ:Z

    const/4 v3, 0x3

    if-nez v0, :cond_8

    :try_start_2
    sget-object v1, LX/0bpC;->LIZ:LX/0bpC;

    iget-object v0, v4, LX/13IM;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bpC;->LIZ(Ljava/lang/String;)LX/0bpB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0bpB;->getCache()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v4, LX/13IM;->LJII:LX/03SV;

    new-instance v0, LX/0bp8;

    invoke-direct {v0, v4, v6, v2, v5}, LX/0bp8;-><init>(LX/13IM;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    throw v1

    :cond_8
    iget-object v1, v4, LX/13IM;->LJII:LX/03SV;

    new-instance v0, LX/0bpA;

    invoke-direct {v0, v4, v6, v7, v5}, LX/0bpA;-><init>(LX/13IM;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_1
    move-exception v1

    iget-object v0, v4, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
