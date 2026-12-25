.class public final LX/0dBF;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0cVg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0cVg;",
        ">;",
        "LX/0cVg;"
    }
.end annotation


# static fields
.field public static final LLJLIL:LX/0dBR;

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0cVg;

.field public LLJJIJIL:LX/0dBT;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/0dBN;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJL:LX/03LW;

.field public final LLJJLIIIJLLLLLLLZ:LX/0dBO;

.field public final LLJL:LX/0dBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBR;

    invoke-direct {v0}, LX/0dBR;-><init>()V

    sput-object v0, LX/0dBF;->LLJLIL:LX/0dBR;

    const/16 v0, 0x8

    sput v0, LX/0dBF;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;I)V
    .locals 8

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0dBF;->LL:LX/0JGm;

    iput p2, p0, LX/0dBF;->LLJJIJI:I

    iput-object p0, p0, LX/0dBF;->LLJJIJIIJIL:LX/0cVg;

    new-instance v0, LX/0dBO;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0dBO;-><init>(FFFFF)V

    iput-object v0, p0, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    new-instance v2, LX/0dBO;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x42700000    # 60.0f

    move v4, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0dBO;-><init>(FFFFF)V

    iput-object v2, p0, LX/0dBF;->LLJL:LX/0dBO;

    return-void
.end method

.method private final E3(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBD;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/0dBD;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateComp#compressMedias: mediaList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v10

    const/16 v11, 0x1f

    move-object/from16 v4, p2

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0dBF;->LLJJL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v16, p3

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->Companion:LX/0akV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v8, v0}, LX/0akV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    move-result-object v9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :goto_1
    sget-object v7, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-wide v4, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    iget-boolean v6, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    iget v1, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v12

    move-wide v13, v4

    move v15, v6

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIZILJ(Ljava/lang/String;JZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;II)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/0dBJ;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-boolean v14, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    long-to-int v15, v0

    iget v7, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    iget v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    iget v5, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->speed:F

    iget v4, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v1, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->slotId:Ljava/lang/String;

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/0dBJ;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIIFIILjava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-interface {v1, v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;->LIZIZ(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;LX/0dBD;)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0dBF;->LLJJL:LX/03LW;

    return-void
.end method

.method private final Y3(JLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZhZ;

    const/4 v7, 0x0

    move-object v6, p3

    move-wide v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0ZhZ;-><init>(LX/0dBF;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final u3()I
    .locals 5

    iget-object v4, p0, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    iget v3, v4, LX/0dBO;->LIZ:F

    iget-object v2, p0, LX/0dBF;->LLJL:LX/0dBO;

    iget v0, v2, LX/0dBO;->LIZ:F

    mul-float/2addr v3, v0

    iget v1, v4, LX/0dBO;->LIZIZ:F

    iget v0, v2, LX/0dBO;->LIZIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v1, v4, LX/0dBO;->LIZJ:F

    iget v0, v2, LX/0dBO;->LIZJ:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v1, v4, LX/0dBO;->LJ:F

    iget v0, v2, LX/0dBO;->LJ:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v1, v4, LX/0dBO;->LIZLLL:F

    iget v0, v2, LX/0dBO;->LIZLLL:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-int v0, v3

    return v0
.end method


# virtual methods
.method public GT2(Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;LX/1HDd;LX/0dBN;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Hro;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1HDd;",
            "LX/0dBN;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "AutoCutTemplateComp preDownload"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "AutoCutTemplateComp preDownload fail: no storage permission"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    move-object/from16 v3, p6

    move-object/from16 v9, p3

    move-object/from16 v6, p1

    move-object v11, v6

    move-object v12, v9

    move-object v13, v8

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v2, p0

    move-object v10, v2

    invoke-virtual/range {v10 .. v15}, LX/0dBF;->o4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBN;)V

    iget-object v1, v2, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    const/4 v0, 0x0

    iput v0, v1, LX/0dBO;->LIZ:F

    iput v0, v1, LX/0dBO;->LIZIZ:F

    iput v0, v1, LX/0dBO;->LIZJ:F

    iput v0, v1, LX/0dBO;->LIZLLL:F

    iput v0, v1, LX/0dBO;->LJ:F

    iget-object v0, v2, LX/0dBF;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0dBU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19iD;->LIZJ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v13

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    move-object/from16 v10, p4

    move-object/from16 v7, p2

    invoke-virtual {v2, v6, v7, v9, v10}, LX/0dBF;->r3(Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;)LX/1FeI;

    move-result-object v12

    const/4 v15, 0x0

    new-instance v0, LX/0dBI;

    invoke-direct {v0, v3, v2}, LX/0dBI;-><init>(LX/0dBN;LX/0dBF;)V

    move-object/from16 v14, p5

    move-object v11, v8

    move-object/from16 v16, v0

    invoke-interface/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    move-result-object v0

    iput-object v0, v2, LX/0dBF;->LLJJIJIL:LX/0dBT;

    return-void

    :cond_4
    invoke-static {}, LX/1HHr;->LIZ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v13

    goto :goto_1
.end method

.method public KC1(Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/1HDd;LX/0dBN;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Hro;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "I",
            "LX/1HDd;",
            "LX/0dBN;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateComp#downloadWithLoading: templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v20

    const/16 v21, 0x1f

    move-object/from16 v14, p5

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    move-object/from16 v4, p6

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p9

    move-object/from16 v6, p0

    move-object v11, v6

    move-object v12, v8

    move-object v13, v10

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/0dBF;->o4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBN;)V

    iget-object v1, v6, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    const/4 v0, 0x0

    iput v0, v1, LX/0dBO;->LIZ:F

    iput v0, v1, LX/0dBO;->LIZIZ:F

    iput v0, v1, LX/0dBO;->LIZJ:F

    iput v0, v1, LX/0dBO;->LIZLLL:F

    iput v0, v1, LX/0dBO;->LJ:F

    iget-object v0, v6, LX/0dBF;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0dBF;->LL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x196

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0dBF;I)V

    const-wide/16 v0, 0x28

    invoke-direct {v6, v0, v1, v2}, LX/0dBF;->Y3(JLkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_1

    invoke-interface {v7, v8, v10, v3}, LX/0dBK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v6, LX/0dBF;->LL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    invoke-interface {v7, v14}, LX/0dBN;->LIZ(Ljava/util/List;)V

    :cond_2
    new-instance v5, LX/0dBH;

    move-object/from16 v12, p8

    move/from16 v13, p7

    move-object/from16 v11, p4

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v13}, LX/0dBH;-><init>(LX/0dBF;LX/0dBN;Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;LX/1HDd;I)V

    invoke-direct {v6, v0, v14, v4, v5}, LX/0dBF;->E3(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBD;)V

    :cond_3
    return-void
.end method

.method public a4()LX/0cVg;
    .locals 1

    iget-object v0, p0, LX/0dBF;->LLJJIJIIJIL:LX/0cVg;

    return-object v0
.end method

.method public final d4()V
    .locals 2

    iget-object v0, p0, LX/0dBF;->LLJJIJIL:LX/0dBT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dBT;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    const/4 v0, 0x0

    iput v0, v1, LX/0dBO;->LIZ:F

    iput v0, v1, LX/0dBO;->LIZIZ:F

    iput v0, v1, LX/0dBO;->LIZJ:F

    iput v0, v1, LX/0dBO;->LIZLLL:F

    iput v0, v1, LX/0dBO;->LJ:F

    return-void
.end method

.method public exit()V
    .locals 8

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0dBF;->o4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBN;)V

    iget-object v0, v2, LX/0dBF;->LLJJL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v2, LX/0dBF;->LLJJLIIIJLLLLLLLZ:LX/0dBO;

    const/4 v0, 0x0

    iput v0, v1, LX/0dBO;->LIZ:F

    iput v0, v1, LX/0dBO;->LIZIZ:F

    iput v0, v1, LX/0dBO;->LIZJ:F

    iput v0, v1, LX/0dBO;->LIZLLL:F

    iput v0, v1, LX/0dBO;->LJ:F

    iget-object v0, v2, LX/0dBF;->LLJJIJIL:LX/0dBT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dBT;->cancel()V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x187

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dBF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0dBF;->LLJJIJIIJIL:LX/0cVg;

    return-object v0
.end method

.method public final o4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0dBN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/0dBN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0dBF;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0dBF;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0dBF;->LLJJJJJIL:Ljava/util/List;

    iput-object p4, p0, LX/0dBF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/0dBF;->LLJJJJ:LX/0dBN;

    return-void
.end method

.method public final r3(Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;)LX/1FeI;
    .locals 10

    iget v1, p0, LX/0dBF;->LLJJIJI:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0dJS;->ANCHOR:LX/0dJS;

    :goto_0
    new-instance v3, LX/0ccd;

    const/4 v6, 0x0

    const-string v0, "AutoCutTemplateComp"

    const/4 v1, 0x2

    invoke-direct {v3, v0, p1, v1}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v4

    invoke-virtual {v2}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/0ccd;->LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    invoke-static {v1}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v4

    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v7

    invoke-static {p2, v6, p3, p4}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    new-instance v2, LX/1FeI;

    const/4 v6, 0x3

    invoke-direct/range {v2 .. v7}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    return-object v2

    :cond_0
    sget-object v2, LX/0dJS;->AUTOCUT_LIST:LX/0dJS;

    goto :goto_0
.end method

.method public final s3(LX/0d9w;Ljava/util/List;ZLX/0Hro;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d9w;",
            "Ljava/util/List<",
            "LX/0dBJ;",
            ">;Z",
            "LX/0Hro;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;"
        }
    .end annotation

    const/4 v9, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    :goto_0
    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v1}, LX/0aXk;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_0
    if-eqz v6, :cond_c

    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v6, v1}, LX/0p3X;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v2

    :goto_3
    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v2, v1, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v9

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    move-object v6, v9

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    const/4 v5, 0x1

    :cond_8
    invoke-virtual/range {p4 .. p4}, LX/0Hro;->getValue()I

    move-result v2

    iget-object v1, v0, LX/0d9w;->LJII:Ljava/lang/String;

    invoke-static {v6, v2, v1, v5}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v21

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dBJ;

    new-instance v6, LX/0d9C;

    iget-object v7, v4, LX/0dBJ;->LIZIZ:Ljava/lang/String;

    iget-boolean v3, v4, LX/0dBJ;->LIZJ:Z

    if-eqz v3, :cond_9

    sget-object v8, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_5
    iget v3, v4, LX/0dBJ;->LIZLLL:I

    int-to-long v9, v3

    iget v11, v4, LX/0dBJ;->LJI:F

    iget v3, v4, LX/0dBJ;->LJ:I

    int-to-long v12, v3

    iget v3, v4, LX/0dBJ;->LJFF:I

    int-to-long v14, v3

    iget-object v3, v4, LX/0dBJ;->LJIIIZ:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v20, 0x380

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v20}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v8, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    sget-object v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZ:LX/0dBQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/0dBQ;->LIZIZ:LX/19U4;

    sget-object v24, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v25

    sget-object v26, LX/0d9f;->CIRCLE:LX/0d9f;

    invoke-static {}, LX/0cXH;->LIZ()Z

    move-result v27

    const/16 v30, 0x0

    const/16 v29, 0x0

    move/from16 v28, p3

    move-object/from16 v22, v1

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    sget-object v9, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    sget-object v3, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d9C;

    new-instance v6, LX/05PE;

    iget-object v5, v7, LX/0d9C;->LJI:Ljava/lang/String;

    iget-wide v1, v7, LX/0d9C;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v1, v7, LX/0d9C;->LJFF:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v6, v5, v4, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v1, v0, LX/0d9w;->LJII:Ljava/lang/String;

    const/4 v14, 0x1

    const/16 v16, 0x20

    move-object/from16 v11, v21

    move-object v12, v3

    move-object v13, v1

    move/from16 v15, v29

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/autocut/x;Ljava/lang/Integer;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-result-object v1

    iput-object v1, v0, LX/0d9w;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    invoke-static/range {v21 .. v21}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v9
.end method

.method public final v3()V
    .locals 5

    iget-object v4, p0, LX/0dBF;->LLJJJJ:LX/0dBN;

    if-eqz v4, :cond_0

    new-instance v3, LX/0dBP;

    invoke-direct {p0}, LX/0dBF;->u3()I

    move-result v0

    int-to-float v2, v0

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0dBP;-><init>(Ljava/lang/String;FLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/0dBK;->LJFF(LX/0dBP;Z)V

    :cond_0
    return-void
.end method
