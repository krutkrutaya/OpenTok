.class public final LX/0oa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oov;
.implements LX/0NAY;


# static fields
.field public static final LLJJJJJIL:LX/0oa7;

.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:LX/0oaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oa6;

    const-string v1, "editProAdapterApi"

    const-string v0, "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0oa6;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0oa6;->LLJJJJLIIL:[LX/02zm;

    new-instance v0, LX/0oa7;

    invoke-direct {v0}, LX/0oa7;-><init>()V

    sput-object v0, LX/0oa6;->LLJJJJJIL:LX/0oa7;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oa6;->LL:LX/1SgD;

    iput-boolean p3, p0, LX/0oa6;->LLJJIJI:Z

    const-class v0, LX/0ol1;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oa6;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, LX/0oUs;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oa6;->LLJJIJIL:LX/0ykE;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    iput v0, p0, LX/0oa6;->LLJJJ:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0oa6;->LLJJJIL:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getPipResourcePaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(LX/0oZF;)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0oZF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0oZF;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v15

    if-nez v15, :cond_1

    return-void

    :cond_1
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkrp/h;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0oa6;->LLJJIJIIJIL:LX/0ykE;

    sget-object v7, LX/0oa6;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    invoke-interface {v0}, LX/0ol1;->fO2()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    sget-object v2, Lbag/p0;->LIZ:Lbag/p0;

    iget-object v1, v5, LX/0oa6;->LLJJIJIL:LX/0ykE;

    const/4 v0, 0x1

    aget-object v0, v7, v0

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    :goto_0
    invoke-static {v8, v0, v6}, Lbag/p0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;LX/0oXT;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v16, "multi_photo"

    :goto_1
    iget-object v0, v3, LX/0oZF;->LIZLLL:LX/0oXK;

    if-eqz v0, :cond_2

    iget-boolean v14, v0, LX/0oXK;->LIZ:Z

    iget-object v0, v3, LX/0oZF;->LIZ:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v2

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    new-instance v7, LX/0oaA;

    int-to-long v9, v0

    iget v0, v5, LX/0oa6;->LLJJJ:I

    int-to-long v11, v0

    iget v13, v5, LX/0oa6;->LLJJJIL:I

    iget-boolean v0, v5, LX/0oa6;->LLJJIJI:Z

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0oaA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJIZLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Z)V

    iput-object v7, v5, LX/0oa6;->LLJJJJ:LX/0oaA;

    invoke-static {v8}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0oa8;

    invoke-direct {v1, v5, v4}, LX/0oa8;-><init>(LX/0oa6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    move-object/from16 v16, v4

    goto :goto_1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oa6;->LL:LX/1SgD;

    return-object v0
.end method
