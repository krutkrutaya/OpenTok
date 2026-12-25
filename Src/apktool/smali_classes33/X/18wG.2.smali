.class public final LX/18wG;
.super Lcom/ss/android/ugc/aweme/shortvideo/preview/b;
.source "SourceFile"

# interfaces
.implements LX/0NGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
        "LX/0NGQ;",
        ">;",
        "LX/0NGQ;"
    }
.end annotation


# static fields
.field public static final synthetic t:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:I


# instance fields
.field public final g:Ldmt/av/video/VEPreviewParams;

.field public final h:LX/0JGm;

.field public final i:I

.field public final j:Z

.field public final k:LX/03Ch;

.field public l:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

.field public final m:LX/03Ch;

.field public n:LX/0ycx;

.field public final o:LX/03Ch;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:LX/18wH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18wG;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18wG;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18wG;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/18wG;->t:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18wG;->u:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;LX/0JGm;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ldmt/av/video/VEPreviewParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18AB;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0JGm;",
            "IZ)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;-><init>(LX/1SgD;LX/189D;Lkotlin/jvm/functions/Function1;LX/180a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, LX/18wG;->g:Ldmt/av/video/VEPreviewParams;

    iput-object p4, v2, LX/18wG;->h:LX/0JGm;

    iput p5, v2, LX/18wG;->i:I

    iput-boolean p6, v2, LX/18wG;->j:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/18wG;->k:LX/03Ch;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/18wG;->m:LX/03Ch;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/18wG;->o:LX/03Ch;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/18wG;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/18wG;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/18wG;->r:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public synthetic constructor <init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;LX/0JGm;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, LX/18wG;-><init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;LX/0JGm;IZ)V

    return-void
.end method

.method private final Ka()V
    .locals 41

    move-object/from16 v4, p0

    iget-object v0, v4, LX/18wG;->s:LX/18wH;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/18wG;->h:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_b

    iget v0, v4, LX/18wG;->i:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    new-instance v3, LX/18wH;

    invoke-direct {v4}, LX/18wG;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v4, LX/18wG;->h:LX/0JGm;

    invoke-virtual {v4}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    iget-object v0, v4, LX/18wG;->g:Ldmt/av/video/VEPreviewParams;

    move-object v10, v0

    move-object v5, v3

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/18wH;-><init>(Landroid/content/Context;LX/0JGm;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ldmt/av/video/VEPreviewParams;)V

    iget-object v0, v3, LX/18wH;->LJII:LX/186i;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/18wH;->LJIILIIL:Z

    if-nez v0, :cond_a

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v3, LX/18wH;->LJJIII:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v2, LX/03BB;

    iget-object v0, v3, LX/18wH;->LJJIII:LX/02xh;

    invoke-direct {v2, v0}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-object v5, v3, LX/18wH;->LJIIJJI:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_3

    const/4 v2, 0x4

    invoke-static {v5, v2}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-lez v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    iput-wide v0, v3, LX/18wH;->LJIIL:J

    iget-object v0, v3, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/18wH;->LJIJ:LX/18wM;

    iget-object v1, v0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_4
    move-object v5, v7

    goto :goto_1

    :goto_2
    :try_start_8
    iput v8, v0, LX/18wM;->LIZJ:I

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/18wH;->LJIIIZ()Z

    move-result v5

    goto :goto_4

    :goto_3
    monitor-exit v1

    const/4 v5, 0x1

    :goto_4
    iget-object v0, v3, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_17

    const/high16 v1, 0x3ec00000    # 0.375f

    :goto_5
    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    iput v1, v3, LX/18wH;->LJIIJ:F

    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/18wH;->LJJIFFI:Ljava/lang/Integer;

    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    if-gt v1, v0, :cond_6

    move-object v2, v7

    :cond_6
    iput-object v2, v3, LX/18wH;->LJJII:Ljava/lang/Integer;

    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_7
    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMusic()I

    move-result v0

    if-eq v0, v8, :cond_8

    if-eqz v5, :cond_16

    :cond_8
    iget-object v0, v3, LX/18wH;->LJIJ:LX/18wM;

    invoke-virtual {v0}, LX/18wM;->LIZIZ()Z

    :goto_6
    iget-object v0, v3, LX/18wH;->LJ:Ldmt/av/video/VEPreviewParams;

    iget v0, v0, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    iget-object v0, v3, LX/18wH;->LJ:Ldmt/av/video/VEPreviewParams;

    iget v0, v0, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    sget-object v0, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lbag/p0;->LIZ(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/18wH;->LJJIII:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    const/4 v14, 0x0

    const/16 v21, 0x18

    move-object v15, v15

    move/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move/from16 v17, v8

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    const/4 v9, 0x0

    const v39, 0x3fffff

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v40}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    invoke-direct {v1, v10, v7, v8, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const v36, 0x7eff62

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v6

    move-object/from16 v37, v14

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/bytedance/ies/cutsame/util/Size;

    invoke-direct {v11, v5, v2}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    invoke-virtual {v3}, LX/18wH;->LJIIZILJ()J

    move-result-wide v0

    long-to-int v10, v0

    new-instance v15, LX/18Ov;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move/from16 v19, v6

    move/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/18Ov;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/cutsame/util/Size;ZI)V

    invoke-virtual {v15}, LX/18Ov;->LIZLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioNleData:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_9
    :goto_9
    iget-object v0, v3, LX/18wH;->LJFF:Landroid/view/SurfaceView;

    invoke-static {v0, v9}, LX/00fM;->Q4(Landroid/view/SurfaceView;F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v8, v3, LX/18wH;->LIZJ:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/18wH;->LJFF:Landroid/view/SurfaceView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Ldmt/av/video/VEPreviewParams;

    invoke-direct {v8}, Ldmt/av/video/VEPreviewParams;-><init>()V

    new-instance v9, LX/02xh;

    iget-object v0, v3, LX/18wH;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "text_to_image_mix_preview"

    invoke-direct {v9, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ldmt/av/video/VEPreviewParams;->mWorkspace:Ljava/lang/String;

    iput v5, v8, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    iput v2, v8, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    iput v5, v8, Ldmt/av/video/VEPreviewParams;->mPreviewWidth:I

    iput v2, v8, Ldmt/av/video/VEPreviewParams;->mPreviewHeight:I

    iput-boolean v7, v8, Ldmt/av/video/VEPreviewParams;->interceptAutoPlay:Z

    iput-boolean v6, v8, Ldmt/av/video/VEPreviewParams;->mEnableAutoStart:Z

    new-instance v5, LX/186i;

    sget-object v0, LX/18Au;->DEFAULT:LX/18Au;

    invoke-virtual {v0}, LX/18Au;->getValue()I

    move-result v1

    invoke-virtual {v0}, LX/18Au;->getValue()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/186i;-><init>(II)V

    iput-object v11, v5, LX/186i;->LJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, LX/189j;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v3, LX/18wH;->LIZ:Landroid/content/Context;

    iget-object v1, v3, LX/18wH;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/18wH;->LJFF:Landroid/view/SurfaceView;

    invoke-virtual {v5, v2, v1, v0}, LX/186i;->LJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;)V

    iput-object v5, v3, LX/18wH;->LJII:LX/186i;

    iget-object v5, v5, LX/189j;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_a

    iget-object v2, v3, LX/18wH;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {v4, v3}, LX/18wG;->Ua(LX/0ycx;)V

    iput-object v3, v4, LX/18wG;->s:LX/18wH;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-ne v1, v0, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT_SPEAK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v10, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b

    :cond_f
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    goto/16 :goto_9

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_15
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_16
    iget-object v0, v3, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/18wH;->LJIILIIL(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_5
.end method

.method private final Pa()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/18wG;->m:LX/03Ch;

    sget-object v1, LX/18wG;->t:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final TH0()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final db()V
    .locals 4

    new-instance v3, LX/1V4S;

    invoke-virtual {p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/18wG;I)V

    invoke-direct {v3, v2, v1}, LX/1V4S;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v3}, LX/18wG;->Ua(LX/0ycx;)V

    invoke-virtual {p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMusic()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/18wG;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 3

    iget-object v2, p0, LX/18wG;->o:LX/03Ch;

    sget-object v1, LX/18wG;->t:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public Ce1(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Ldmt/av/video/VEPreviewMusicParams;LX/18wG;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLZ:LX/025S;

    invoke-static {v0, p1}, LX/0ydE;->LIZIZ(LX/025S;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public E8()I
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->E8()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_0
    check-cast v1, Lsv7/b;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lsv7/b;->LJFF:Z

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final La()I
    .locals 1

    iget v0, p0, LX/18wG;->i:I

    return v0
.end method

.method public final Ma()Z
    .locals 1

    iget-boolean v0, p0, LX/18wG;->j:Z

    return v0
.end method

.method public final Sa()LX/0opn;
    .locals 1

    invoke-direct {p0}, LX/18wG;->Pa()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZB;->Uc2()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Tj()V
    .locals 1

    iget-object v0, p0, LX/18wG;->l:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public Ua(LX/0ycx;)V
    .locals 0

    iput-object p1, p0, LX/18wG;->n:LX/0ycx;

    return-void
.end method

.method public XH()V
    .locals 2

    iget-object v1, p0, LX/18wG;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Xa()LX/18wH;
    .locals 1

    iget-object v0, p0, LX/18wG;->s:LX/18wH;

    return-object v0
.end method

.method public Za1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18wG;->p:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public a4()LX/189K;
    .locals 2

    invoke-static {}, LX/18AF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJJIJIL:LX/18AB;

    iget-object v1, v0, LX/18AB;->LJFF:LX/189P;

    const-string v0, "TextToImagePreviewComponent"

    iput-object v0, v1, LX/189P;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->a4()LX/189K;

    move-result-object v0

    return-object v0
.end method

.method public final bb()Ldmt/av/video/VEPreviewParams;
    .locals 1

    iget-object v0, p0, LX/18wG;->g:Ldmt/av/video/VEPreviewParams;

    return-object v0
.end method

.method public c8()V
    .locals 3

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->WI2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS193S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObserverS193S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->WI2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0z2x;

    invoke-direct {v0}, LX/0z2x;-><init>()V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->c8()V

    return-void
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/18wG;->k:LX/03Ch;

    sget-object v1, LX/18wG;->t:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/18wG;->h:LX/0JGm;

    return-object v0
.end method

.method public lL0(Z)V
    .locals 2

    iget-object v1, p0, LX/18wG;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18wG;->x20(Z)V

    :cond_0
    return-void
.end method

.method public mC0(ZLX/038Z;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/038Z<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/18wG;->l:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIIL(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public oV1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18wG;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->onCreate()V

    new-instance v1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;-><init>(LX/18LP;)V

    iput-object v1, p0, LX/18wG;->l:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v4, p0, LX/18wG;->h:LX/0JGm;

    iget v3, p0, LX/18wG;->i:I

    new-instance v2, LX/1XWn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-boolean v0, p0, LX/18wG;->j:Z

    invoke-direct {v2, v1, v0}, LX/1XWn;-><init>(LX/1SgD;Z)V

    const-string v0, "Text2ImageListScene"

    invoke-virtual {v4, v3, v2, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/18wG;->Ka()V

    :goto_0
    invoke-direct {p0}, LX/18wG;->TH0()V

    invoke-direct {p0}, LX/18wG;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZZ)V

    invoke-virtual {p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/18wG;->db()V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->onDestroy()V

    invoke-virtual {p0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ycx;->release()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18wG;->Ua(LX/0ycx;)V

    iput-object v0, p0, LX/18wG;->s:LX/18wH;

    const/4 v0, 0x0

    sput-boolean v0, LX/0nCo;->LIZ:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->onPause()V

    invoke-virtual {p0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ycx;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->onResume()V

    invoke-virtual {p0}, LX/18wG;->r0()LX/0ycx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ycx;->resume()V

    :cond_0
    return-void
.end method

.method public pZ0(Ljava/lang/String;)V
    .locals 52

    move-object/from16 v41, p1

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/16 v19, 0x0

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0x69

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :goto_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    sget-object v1, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lbag/p0;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    const/16 v42, 0x640

    const/16 v43, 0x4b0

    const/4 v5, 0x0

    const/16 v46, 0x18

    move-object/from16 v40, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    invoke-direct/range {v40 .. v47}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    const/16 v25, 0x0

    const/4 v15, 0x0

    const v39, 0x3fffff

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v19

    move-object/from16 v35, v5

    move/from16 v36, v19

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    invoke-direct/range {v16 .. v40}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZJ()F

    move-result v2

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    invoke-direct {v11, v2, v5, v1, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const v27, 0x7eff62

    move-object v3, v3

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v15

    move-object/from16 v28, v5

    invoke-direct/range {v3 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const/16 v42, 0x4b0

    const/16 v43, 0x640

    const/16 v50, 0x1f8

    move-object/from16 v40, v0

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    invoke-direct/range {v40 .. v51}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSynthesisData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isText2Image()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isText2Image()Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    return-void

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_7
    const/4 v4, -0x1

    :cond_8
    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/18wG;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4
.end method

.method public r0()LX/0ycx;
    .locals 1

    iget-object v0, p0, LX/18wG;->n:LX/0ycx;

    return-object v0
.end method

.method public x20(Z)V
    .locals 2

    iget-object v1, p0, LX/18wG;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public zH1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18wG;->r:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
