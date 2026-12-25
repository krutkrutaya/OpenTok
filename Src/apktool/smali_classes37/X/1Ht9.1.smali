.class public final LX/1Ht9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$loopUpdateProgress$2"
    f = "SocialAvatarGenerator.kt"
    l = {
        0x70,
        0x79,
        0x86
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/1Ht6;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HtA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HtC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1HtE;",
            "LX/1Ht6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HtA;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HtC;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1HtE;",
            "-",
            "LX/1Ht6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Ht9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ht9;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ht9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Ht9;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ht9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Ht9;

    iget-object v1, p0, LX/1Ht9;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ht9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Ht9;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Ht9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Ht9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v1, p1

    const-string v14, "SocialAvatarGenerator@55bc.loopUpdateProgress$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1Ht9;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, LX/1Ht9;->LL:LX/05Kr;

    iget-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, p0, LX/1Ht9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, LX/1Ht9;->LLJJIJI:LX/1Ht6;

    iget-object v3, p0, LX/1Ht9;->LL:LX/05Kr;

    iget-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, LX/1Ht9;->LL:LX/05Kr;

    iget-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v4, v3, LX/05Kr;->element:Z

    :cond_4
    :goto_0
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_1a

    :try_start_1
    sget-object v0, LX/1HtL;->LIZIZ:LX/1Htj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Htj;->LIZ:LX/1Htj;

    sget-object v9, LX/0eZs;->LIZ:LX/0eZs;

    sget-object v1, LX/0eZq;->SOCIAL_AVATAR:LX/0eZq;

    monitor-enter v9
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, LX/0eZs;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eeW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIIZZ()V

    :cond_5
    invoke-static {}, LX/1Htj;->LIZ()LX/0eeW;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/1Ht9;->LL:LX/05Kr;

    iput-object v7, p0, LX/1Ht9;->LLJJIJI:LX/1Ht6;

    iput-object v7, p0, LX/1Ht9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v4, p0, LX/1Ht9;->LLJJIJIL:I

    invoke-interface {v0}, LX/0eeW;->getProgress()LX/1Ht6;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_e

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1Ht6;

    move-object v12, v1

    goto :goto_2

    :cond_7
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_19

    iget-object v11, p0, LX/1Ht9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Ht9;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1Ht9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v13, v12, LX/1Ht6;->LIZLLL:LX/0eeZ;

    sget-object v0, LX/0eeZ;->ERROR:LX/0eeZ;

    if-eq v13, v0, :cond_10

    sget-object v1, LX/0eeZ;->SUCCESS:LX/0eeZ;

    if-eq v13, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, LX/05Kr;->element:Z

    if-ne v13, v1, :cond_9

    sget-object v0, LX/0eOf;->LIZ:LX/0eOf;

    iput-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/1Ht9;->LL:LX/05Kr;

    iput-object v12, p0, LX/1Ht9;->LLJJIJI:LX/1Ht6;

    iput-object v10, p0, LX/1Ht9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v5, p0, LX/1Ht9;->LLJJIJIL:I

    invoke-virtual {v0, p0}, LX/0eOf;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_f

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v12, LX/1Ht6;->LIZLLL:LX/0eeZ;

    sget-object v1, LX/0eeY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, LX/1HtE;->GENERATING:LX/1HtE;

    goto :goto_6

    :goto_5
    if-eq v1, v5, :cond_c

    if-eq v1, v6, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_d

    goto :goto_7

    :cond_b
    sget-object v0, LX/1HtE;->SUCCESS:LX/1HtE;

    goto :goto_6

    :cond_c
    sget-object v0, LX/1HtE;->WAIT_QUEUE:LX/1HtE;

    goto :goto_6

    :goto_7
    invoke-interface {v10, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v12, LX/1Ht6;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    iput-object v2, p0, LX/1Ht9;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/1Ht9;->LL:LX/05Kr;

    iput-object v7, p0, LX/1Ht9;->LLJJIJI:LX/1Ht6;

    iput-object v7, p0, LX/1Ht9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v6, p0, LX/1Ht9;->LLJJIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_e
    const-wide/16 v0, 0x2710

    goto :goto_8

    :goto_9
    if-ne v0, v8, :cond_4
    :try_end_3
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_f
    :try_start_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-object v0, v12, LX/1Ht6;->LJ:LX/0eeX;

    const/4 v10, -0x1

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    sget-object v1, LX/0eeY;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_b

    :goto_a
    const/4 v0, -0x1

    :goto_b
    if-eq v0, v4, :cond_13

    if-eq v0, v5, :cond_12

    if-eq v0, v6, :cond_14

    sget-object v0, LX/1HtA;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtA;

    goto :goto_c

    :cond_12
    sget-object v0, LX/1HtA;->FAILURE_IMAGE_FACE_DETECTION_CHECK:LX/1HtA;

    goto :goto_c

    :cond_13
    sget-object v0, LX/1HtA;->FAILURE_IMAGE_TNS_CHECK:LX/1HtA;

    goto :goto_c

    :cond_14
    sget-object v0, LX/1HtA;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtA;

    :goto_c
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/1Ht6;->LJ:LX/0eeX;

    if-eqz v0, :cond_15

    sget-object v1, LX/0eeY;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    :cond_15
    if-eq v10, v4, :cond_17

    if-eq v10, v5, :cond_16

    if-eq v10, v6, :cond_18

    sget-object v0, LX/1HtC;->FAILURE_SOCIAL_AVATAR_PROGRESS:LX/1HtC;

    goto :goto_d

    :cond_16
    sget-object v0, LX/1HtC;->FAILURE_IMAGE_FACE_DETECTION_CHECK:LX/1HtC;

    goto :goto_d

    :cond_17
    sget-object v0, LX/1HtC;->FAILURE_IMAGE_TNS_CHECK:LX/1HtC;

    goto :goto_d

    :cond_18
    sget-object v0, LX/1HtC;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtC;

    :goto_d
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-object v9, p0, LX/1Ht9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Ht9;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Kr;->element:Z

    sget-object v0, LX/1HtA;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtA;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HtC;->FAILURE_SOCIAL_AVATAR_PROGRESS:LX/1HtC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch LX/07fd; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9

    throw v0
    :try_end_5
    .catch LX/07fd; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v1, p0, LX/1Ht9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1HtA;->FAILURE_INTERNET:LX/1HtA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ht9;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1HtC;->FAILURE_INTERNET:LX/1HtC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_e
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_f
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
