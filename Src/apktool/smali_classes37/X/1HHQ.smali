.class public final LX/1HHQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.interop.AlgorithmSystemManagerExt$compressAndSave$2$results$1$1"
    f = "AlgorithmSystemManagerExt.kt"
    l = {
        0x46,
        0x48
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
        "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

.field public final synthetic LLJJIJIL:LX/1HMo;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;LX/1HMo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;",
            "LX/1HMo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HHQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iput-object p2, p0, LX/1HHQ;->LLJJIJIL:LX/1HMo;

    iput-object p3, p0, LX/1HHQ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HHQ;

    iget-object v2, p0, LX/1HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iget-object v1, p0, LX/1HHQ;->LLJJIJIL:LX/1HMo;

    iget-object v0, p0, LX/1HHQ;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HHQ;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;LX/1HMo;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1HHQ;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 26

    move-object/from16 v2, p1

    const-string v7, "AlgorithmSystemManagerExt@93da.compressAndSave$2$results$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1HHQ;->LL:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1HHQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    const/16 v25, 0x0

    const-string v15, ""

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    move v10, v9

    move-wide v13, v11

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v15

    move-wide/from16 v23, v11

    invoke-direct/range {v8 .. v25}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v4, v6, LX/1HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->needFeature:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/1HHQ;->LLJJIJIL:LX/1HMo;

    iget-object v1, v6, LX/1HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iget-object v0, v6, LX/1HHQ;->LLJJJ:Ljava/lang/String;

    iput v3, v6, LX/1HHQ;->LL:I

    invoke-virtual {v2, v1, v0, v6}, LX/1HMo;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v3, v6, LX/1HHQ;->LLJJJ:Ljava/lang/String;

    iput v1, v6, LX/1HHQ;->LL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HMh;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/1HMh;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
