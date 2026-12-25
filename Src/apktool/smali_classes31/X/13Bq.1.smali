.class public final LX/13Bq;
.super LX/13Bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/131a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13Bm;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/13Bn;

    invoke-interface {p1}, LX/13Bn;->getClientKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_e

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minis_drama_copy_link_context_enabled"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, LX/13Bn;->getTranscodeParam()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qgR;->LIZ(Ljava/lang/Object;)LX/0qgQ;

    move-result-object v9

    invoke-interface {p1}, LX/13Bn;->getDefaultDefinition()Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "invalid playback configuration"

    invoke-static {p2, v1, v0, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :catch_1
    const-string v0, "invalid playback configuration"

    invoke-static {p2, v1, v0, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object v9, v3

    move-object v10, v3

    :goto_2
    invoke-interface {p1}, LX/13Bn;->getAlbumId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/13Bn;->getEpisodeId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/13Bn;->getVid()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v1, v0, 0x1

    sput-boolean v2, LX/0IWO;->LJIILJJIL:Z

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v6, v3

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v7, v3

    :cond_7
    if-nez v1, :cond_8

    move-object v9, v3

    move-object v10, v3

    :cond_8
    new-instance v4, LX/13Bs;

    invoke-direct/range {v4 .. v10}, LX/13Bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qgQ;Ljava/lang/String;)V

    sput-object v4, LX/0IWO;->LJIILIIL:LX/13Bs;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v4, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_d

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-interface {v4}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v1, :cond_a

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-interface {v4, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v1, :cond_a

    move-object v0, v3

    :goto_4
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    if-eqz v6, :cond_d

    invoke-interface {p1}, LX/13Bn;->getEpisodeId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_d

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/138W;->LJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_3

    :goto_5
    :try_start_1
    iget-boolean v0, v6, LX/138W;->LJI:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/138W;->LJII:Z

    if-nez v0, :cond_c

    iput-boolean v2, v6, LX/138W;->LJI:Z

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_6
    monitor-exit v1

    iget-object v5, v6, LX/138W;->LJFF:LX/0NvC;

    new-instance v0, LX/13Br;

    invoke-direct {v0, v6, v7}, LX/13Br;-><init>(LX/138W;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v4

    new-instance v1, LY/AkS18S1101000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v6, v7, v0}, LY/AkS18S1101000_29_I1;-><init>(ILX/138W;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    iget-object v0, v6, LX/138W;->LIZJ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    iget-object v1, v6, LX/138W;->LIZJ:LX/03wu;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/1SOh;

    invoke-direct {v2, v4, v1}, LX/1SOh;-><init>(LX/03D1;LX/03wu;)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ybv;->LL:LX/0Ybv;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    :cond_d
    :goto_7
    const-class v0, LX/13Bo;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_e
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "minis-MinisUpdateCurrentDramaPlaybackContextMethodIDL"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clientKey mismatch, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x3

    const-string v0, "clientKey does not match the active minis container"

    invoke-static {p2, v1, v0, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
