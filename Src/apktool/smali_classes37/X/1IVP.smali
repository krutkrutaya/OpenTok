.class public final LX/1IVP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl$transform$2$1$1$1"
    f = "VisualPoetImageUploadStepImpl.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "LX/03z4<",
            "-",
            "LX/1IVP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IVP;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

    iput-object p2, p0, LX/1IVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1IVP;

    iget-object v1, p0, LX/1IVP;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

    iget-object v0, p0, LX/1IVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {v2, v1, v0, p2}, LX/1IVP;-><init>(Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    const-string v8, "VisualPoetImageUploadStepImpl@591.transform$2$1$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/1IVP;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/1IVP;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

    iget-object v7, v4, LX/1IVP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput v0, v4, LX/1IVP;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;->LIZIZ:LX/0PmJ;

    if-eqz v6, :cond_2

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    invoke-interface {v6, v0, v1, v10}, LX/0PmJ;->LJI(JLjava/lang/String;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Xmm;->VISUAL_POET:LX/1Xmm;

    invoke-interface {v1, v0}, LX/1Xn8;->LIZJ(LX/1Xmm;)LX/1Xn8;

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1IUn;->VISUAL_POET:LX/1IUn;

    invoke-virtual {v0}, LX/1IUn;->getScene()I

    move-result v13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v19

    const/4 v12, 0x0

    const/4 v15, 0x1

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v12

    invoke-interface/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJI(Ljava/lang/String;Ljava/lang/String;ZIZZZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    if-eqz v1, :cond_5

    new-instance v0, LX/1IVO;

    invoke-direct {v0, v5, v10, v2}, LX/1IVO;-><init>(Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;Ljava/lang/String;LX/0IUC;)V

    invoke-interface {v1, v0, v10}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v2, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
