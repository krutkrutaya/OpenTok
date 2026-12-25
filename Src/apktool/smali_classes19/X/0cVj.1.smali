.class public final LX/0cVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cVj;->LL:LX/02LM;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0cVj;->LLJJIJI:J

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cVj;->LLJJIJIL:LX/02zH;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0cVj;->LL:LX/02LM;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0cVj;->LLJJJ:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, LX/0cVj;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/0cVj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    iget-boolean v0, p0, LX/0cVj;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "template_id"

    iget-object v0, p0, LX/0cVj;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0cVj;->LLJJJIL:J

    sub-long/2addr v0, v2

    const-string v2, "duration"

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v6, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v6, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_log_id"

    invoke-virtual {v6, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "final_status"

    invoke-virtual {v6, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "photo_template_next_concat"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, p0, LX/0cVj;->LLJJJJLIIL:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v14, p2

    instance-of v0, v4, LX/0cVk;

    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/0cVk;

    iget v2, v3, LX/0cVk;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cVk;->LLJJL:I

    :goto_0
    iget-object v6, v3, LX/0cVk;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0cVk;->LLJJL:I

    const/4 v11, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-ne v0, v11, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0cVj;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    const-wide/16 v6, 0x0

    if-nez v8, :cond_2

    new-instance v2, LX/05PE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const/16 v15, -0x2711

    const-string v16, "network is not available"

    const/16 v18, 0x18

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/0cVj;->LIZLLL(LX/0cVj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/05PE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {v5}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v13, LX/0cVj;->LLJJIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/033M;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0bOz;

    move-object/from16 v9, p3

    move-object/from16 v12, p1

    invoke-direct {v4, v13, v12, v9, v5}, LX/0bOz;-><init>(LX/0cVj;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v7, v6, v5, v4, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iput-object v14, v3, LX/0cVk;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/0cVk;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v3, LX/0cVk;->LLJJJJ:J

    iput v10, v3, LX/0cVk;->LLJJL:I

    invoke-virtual {v4, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-wide v0, v3, LX/0cVk;->LLJJJJ:J

    iget-object v8, v3, LX/0cVk;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v14, v3, LX/0cVk;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/00QQ;

    iget-object v4, v6, LX/00QQ;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v6, LX/00QQ;->LIZIZ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v6, LX/00QQ;->LIZJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v6, LX/00QQ;->LIZLLL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v10, 0x0

    :cond_6
    if-eqz v10, :cond_7

    const/16 v12, -0x2712

    const/16 v15, 0x8

    move-object v10, v13

    move-object v11, v14

    move-object v13, v9

    move-object v14, v7

    invoke-static/range {v10 .. v15}, LX/0cVj;->LIZLLL(LX/0cVj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/05PE;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v4, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_7
    iput-object v14, v3, LX/0cVk;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/0cVk;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v3, LX/0cVk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v3, LX/0cVk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0cVk;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v3, LX/0cVk;->LLJJJIL:Ljava/lang/Object;

    iput-wide v0, v3, LX/0cVk;->LLJJJJ:J

    iput v11, v3, LX/0cVk;->LLJJL:I

    new-instance v6, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    invoke-direct {v6, v5}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-static {v8}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v22

    const/4 v7, 0x6

    invoke-static {v7}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v16

    new-instance v20, LX/0bP2;

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-wide/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v28}, LX/0bP2;-><init>(LX/0IUC;JLX/0cVj;Ljava/lang/String;)V

    new-instance v11, LX/0cVm;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x1da

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v11 .. v21}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    invoke-interface/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_8

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v6, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v3, LX/0cVk;

    invoke-direct {v3, v13, v4}, LX/0cVk;-><init>(LX/0cVj;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/0cVj;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cVj;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;JLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "template_id"

    iget-object v0, p0, LX/0cVj;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pic_cnt"

    iget v0, p0, LX/0cVj;->LLJJJJ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "video_cnt"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "photo_template_import_material"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 6

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v5, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0cVj;->LLJJJIL:J

    sub-long/2addr v1, v3

    const-string v0, "time_elapsed"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "pic_cnt"

    iget v0, p0, LX/0cVj;->LLJJJJ:I

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "video_cnt"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_from_editor_pro"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_import_duration"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_use_sound_sync"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_ugc_template_from_anchor"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_music_pre_download_success"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "stage"

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_photo_template_from_anchor"

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-wide v3, p0, LX/0cVj;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0cVj;->LLJJIJI:J

    sub-long/2addr v2, v0

    const-string v0, "interval_click_next"

    invoke-virtual {v5, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_performance_pre_cut_opt_process"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, p0

    iput-wide v1, v0, LX/0cVj;->LLJJJIL:J

    const-string v3, "extra_start_enter_edit_page"

    const-wide/16 v1, -0x1

    move-object/from16 v4, p3

    invoke-virtual {v4, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, LX/0cVj;->LLJJIJI:J

    const-string v1, "key_choose_media_data"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "key_short_video_context"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v15

    new-instance v4, LX/0alL;

    const-string v6, "multi_photo"

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_6

    const-string v7, "multiple_content"

    :goto_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, "photo"

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_5

    const/4 v11, 0x1

    :goto_1
    invoke-static {v14}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    const-string v2, ""

    if-nez v12, :cond_1

    move-object v12, v2

    :cond_1
    const/16 v16, 0xf00

    move v13, v8

    invoke-direct/range {v4 .. v16}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    invoke-virtual {v4}, LX/0alL;->LIZ()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, LX/0cVj;->LLJJJJ:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->templateId:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, v0, LX/0cVj;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, LX/0cVj;->LJ(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v1, v0, LX/0cVj;->LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-nez v1, :cond_3

    sget-object v4, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v3, v0, LX/0cVj;->LL:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v1, 0x3ff

    invoke-virtual {v4, v3, v1, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v1, v0, LX/0cVj;->LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    :cond_3
    iget-object v3, v0, LX/0cVj;->LLJJIJIIJIL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0y8k;->LIZ()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->delayShow(J)V

    :cond_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v1, LX/09eV;->LJI:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpFirstItemId:Ljava/lang/String;

    sget-object v1, LX/09eV;->LJII:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpItemIdGroups:Ljava/lang/String;

    sget-object v1, LX/09eV;->LJIIJJI:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpPromoId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iget-object v4, v0, LX/0cVj;->LL:LX/02LM;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->templateId:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0cVj;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v6, LX/18wT;

    const/4 v1, 0x0

    move-object v7, v0

    move-object v8, v5

    move-object v9, v14

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/18wT;-><init>(LX/0cVj;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;LX/02LM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v7, "single_content"

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v5}, LX/0cVj;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_8
    const-string v0, "selectedMediaData is invalid when onChosenResult invoked in PhotoModeChooseResultImpl"

    invoke-static {v0}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
