.class public final LX/1EBG;
.super LX/1EBI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EBI;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v1, LX/0d8q;->LIZ:LX/0d8q;

    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, p2, v4, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;I)V

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/0d8q;->LIZLLL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_1
    :try_start_1
    sget-object v0, LX/1EBL;->LIZ:LX/1EBL;

    invoke-static {v0}, LX/0CA3;->LIZ(LX/0CAD;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0d8q;->LIZLLL:Z

    const-string v0, "PostGrowth OnThisDay Lynx font provider installed"

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_2
    sget-object v2, LX/0d8q;->LIZJ:LX/03SV;

    new-instance v1, LX/1EBE;

    invoke-direct {v1, v4, v3, v5}, LX/1EBE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
