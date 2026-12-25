.class public final LX/1HGd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper$requestTemplateListAsFlow$2"
    f = "AutoCutHelper.kt"
    l = {
        0x210,
        0x21f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1HE5;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1HDz;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1HHC;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HGe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1HDz;LX/1HHC;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/1HDz;",
            "LX/1HHC;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HGe;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HGd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HGd;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1HGd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/1HGd;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HGd;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1HGd;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1HGd;->LLJJJJLIIL:Z

    iput-object p7, p0, LX/1HGd;->LLJJL:LX/1HDz;

    iput-object p8, p0, LX/1HGd;->LLJJLIIIJLLLLLLLZ:LX/1HHC;

    iput-object p9, p0, LX/1HGd;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1HGd;

    iget-object v1, p0, LX/1HGd;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1HGd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/1HGd;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1HGd;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1HGd;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/1HGd;->LLJJJJLIIL:Z

    iget-object v7, p0, LX/1HGd;->LLJJL:LX/1HDz;

    iget-object v8, p0, LX/1HGd;->LLJJLIIIJLLLLLLLZ:LX/1HHC;

    iget-object v9, p0, LX/1HGd;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1HGd;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1HDz;LX/1HHC;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/1HGd;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    move-object/from16 v9, p1

    const-string v17, "AutoCutHelper@27e4.requestTemplateListAsFlow$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, p0

    iget v1, v10, LX/1HGd;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v0, :cond_f

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v10, LX/1HGd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03gY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19b0;

    iget-object v0, v10, LX/1HGd;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0, v6}, LX/19b0;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v7, v10, LX/1HGd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v3, v10, LX/1HGd;->LL:J

    iput v5, v10, LX/1HGd;->LLJJIJI:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v3, v10, LX/1HGd;->LL:J

    iget-object v7, v10, LX/1HGd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03gY;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/1HGe;

    iget-object v6, v10, LX/1HGd;->LLJJIJIL:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v0, v10, LX/1HGd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v10, LX/1HGd;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v10, LX/1HGd;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v10, LX/1HGd;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v3, v10, LX/1HGd;->LLJJJJLIIL:Z

    iget-object v0, v10, LX/1HGd;->LLJJL:LX/1HDz;

    move-object/from16 v18, v0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    :cond_4
    new-instance v14, LX/0AG4;

    invoke-direct {v14}, LX/0AG4;-><init>()V

    iget-object v0, v9, LX/1HGe;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :goto_0
    const-string v0, "status"

    invoke-virtual {v14, v15, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v15, v9, LX/1HGe;->LIZIZ:Ljava/lang/String;

    if-nez v15, :cond_5

    const-string v15, "none"

    :cond_5
    const-string v0, "key_source"

    invoke-virtual {v14, v0, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v9, LX/1HGe;->LIZJ:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_6

    move-object/from16 v15, v16

    :cond_6
    const-string v0, "miss_reason"

    invoke-virtual {v14, v0, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v9, LX/1HGe;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    const-string v0, "understanding_key"

    invoke-virtual {v14, v0, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "scene"

    iget-object v0, v9, LX/1HGe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v14, v15, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v14, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v14, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v14, v0, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_8

    move-object/from16 v5, v16

    :cond_8
    const-string v0, "content_type"

    invoke-virtual {v14, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    :cond_9
    const-string v0, "content_source"

    invoke-virtual {v14, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/1HGe;->LJ:Z

    const-string v0, "is_draft"

    invoke-virtual {v14, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    const-string v0, "pic_cnt"

    invoke-virtual {v14, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v14, v13, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_preload"

    invoke-virtual {v14, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "entrance_page"

    invoke-virtual/range {v18 .. v18}, LX/1HDz;->getValue()I

    move-result v0

    invoke-virtual {v14, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v14, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_understanding_key"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v10, LX/1HGd;->LLJJLIIIJLLLLLLLZ:LX/1HHC;

    iget-object v1, v9, LX/1HGe;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    iput-object v1, v2, LX/1HHC;->LJIJ:Ljava/lang/String;

    iget-object v0, v10, LX/1HGd;->LLJJLIIIJLLLLLLLZ:LX/1HHC;

    invoke-static {v0}, LX/1HHA;->LIZ(LX/1HHC;)LX/03gM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/1HGd;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/1HGd;->LLJJIJI:I

    invoke-static {v10, v1, v7}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    iget-object v15, v9, LX/1HGe;->LIZJ:Ljava/lang/String;

    const-string v0, "not_login"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v15, v9, LX/1HGe;->LIZJ:Ljava/lang/String;

    const-string v0, "cloud_disabled"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-eqz v0, :cond_e

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
