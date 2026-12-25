.class public final LX/193q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:LX/18tC;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/0op6;

.field public final LJ:LX/0p2U;

.field public final LJFF:LX/18Yt;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:Z

.field public LJIIL:LX/040a;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;LX/18tC;LX/033M;LX/0op6;LX/0p2U;LX/18Yt;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/193q;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/193q;->LIZIZ:LX/18tC;

    iput-object p3, p0, LX/193q;->LIZJ:LX/033M;

    iput-object p4, p0, LX/193q;->LIZLLL:LX/0op6;

    iput-object p5, p0, LX/193q;->LJ:LX/0p2U;

    iput-object p6, p0, LX/193q;->LJFF:LX/18Yt;

    iput-object p7, p0, LX/193q;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x36d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193q;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x36c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193q;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x370

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193q;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193q;->LJIIJ:LX/02zH;

    const/16 v0, 0x1c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193q;->LJIILIIL:LX/02zH;

    const/16 v0, 0x1c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193q;->LJIILJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1941;
    .locals 6

    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/1941;->DIRECT:LX/1941;

    return-object v0

    :cond_0
    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1941;->AIMATTING_TOAST:LX/1941;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v3

    invoke-virtual {p0}, LX/193q;->LJI()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "ExceedTimeLimitDialogShown"

    invoke-virtual {v1, v0, v2}, Lnvm/n;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1941;->MAX_LIMIT_TOAST:LX/1941;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v0, LX/1941;->MIN_LIMIT_TOAST:LX/1941;

    return-object v0

    :cond_3
    sget-object v0, LX/1941;->DIRECT:LX/1941;

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZZ)Z"
        }
    .end annotation

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/193q;->LJFF()LX/18LM;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_0

    return v3

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    move/from16 v13, p3

    if-eqz v13, :cond_1

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setClickNextBtnTimeInEditorPro(J)V

    :cond_1
    invoke-virtual {v9}, LX/193q;->LJIJI()Z

    move-result v0

    iput-boolean v0, v9, LX/193q;->LJIIJJI:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_showing_album_page"

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v9}, LX/193q;->LIZ()LX/1941;

    move-result-object v7

    sget-object v0, LX/1941;->AIMATTING_TOAST:LX/1941;

    move/from16 v12, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    if-ne v7, v0, :cond_4

    invoke-virtual {v9}, LX/193q;->LJFF()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v9, LX/193q;->LJ:LX/0p2U;

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    new-instance v8, Lkotlin/jvm/internal/AwS3S0320000_31_I1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS3S0320000_31_I1;-><init>(LX/193q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZI)V

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v8, v0}, LX/0p2U;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return v3

    :cond_4
    sget-object v0, LX/1941;->MIN_LIMIT_TOAST:LX/1941;

    if-ne v7, v0, :cond_6

    iget-object v0, v9, LX/193q;->LIZIZ:LX/18tC;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f1184dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return v3

    :cond_6
    invoke-static {v6}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v4

    invoke-virtual {v9}, LX/193q;->LJI()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1941;->MAX_LIMIT_TOAST:LX/1941;

    if-ne v7, v0, :cond_9

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_7
    iget-object v0, v9, LX/193q;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v6, v9, LX/193q;->LIZIZ:LX/18tC;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/193q;->LJI()J

    move-result-wide v7

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v3

    const v0, 0x7f113abd

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v14, Lkotlin/jvm/internal/AwS8S0320000_31_I1;

    const/16 v20, 0x1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v13

    move/from16 v19, v12

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS8S0320000_31_I1;-><init>(LX/193q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZI)V

    invoke-static {v4, v14}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "ExceedTimeLimitDialogShown"

    invoke-virtual {v1, v0, v2}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    return v3

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_a
    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/193q;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VD;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v3}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v13

    move v7, v12

    move/from16 v9, p6

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v9}, LX/193q;->LJII(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)V

    return v2
.end method

.method public final LIZLLL()LX/18vC;
    .locals 3

    iget-object v2, p0, LX/193q;->LIZ:LX/1SgD;

    const-class v1, LX/18vC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vC;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/193q;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/193q;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/193q;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZZ)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/193q;->LJIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/193q;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/193q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    iput-boolean v2, v0, LX/18V4;->LLJLLL:Z

    invoke-virtual {v3}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setClickBackSaveTime(J)V

    :cond_1
    invoke-virtual {v3}, LX/193q;->LJFF()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->gi()LX/18A5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    :cond_2
    iget-object v1, v3, LX/193q;->LIZJ:LX/033M;

    new-instance v2, LX/193s;

    move/from16 v10, p6

    move/from16 v9, p5

    move/from16 v7, p4

    move v5, p3

    move-object v8, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v11}, LX/193s;-><init>(LX/193q;Lkotlin/jvm/functions/Function0;ZLX/18r8;ZLkotlin/jvm/functions/Function2;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/193q;->LJIIL:LX/040a;

    return-void

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/193q;->LJIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/193q;->LIZ:LX/1SgD;

    const-class v0, LX/0nN4;

    invoke-virtual {v1, v8, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nN4;->f71()V

    :cond_1
    iget-object v0, v3, LX/193q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    iput-boolean v2, v0, LX/18V4;->LLJLLL:Z

    invoke-virtual {v3}, LX/193q;->LJFF()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->gi()LX/18A5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    :cond_2
    iget-object v1, v3, LX/193q;->LIZJ:LX/033M;

    new-instance v2, LX/193t;

    move v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/193t;-><init>(LX/193q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/193q;->LJIIL:LX/040a;

    return-void
.end method

.method public final LJIIJ(ZZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/193u;

    if-eqz v0, :cond_7

    move-object v9, p4

    check-cast v9, LX/193u;

    iget v2, v9, LX/193u;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/193u;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/193u;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/193u;->LLJJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_8

    iget-boolean v5, v9, LX/193u;->LLJJIJIL:Z

    iget-boolean p1, v9, LX/193u;->LLJJIJIIJIL:Z

    iget-object v4, v9, LX/193u;->LLJJIJI:LX/18LM;

    iget-object p3, v9, LX/193u;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/193q;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18u1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getClickBackSaveTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v7, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v4}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v5

    invoke-virtual {p0}, LX/193q;->LJIJ()V

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0uFO;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_5
    iget-object v1, p0, LX/193q;->LIZ:LX/1SgD;

    const-class v0, LX/0oqd;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oqd;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/193q;->LJIIJJI()Z

    move-result v2

    new-instance v1, LX/0oqh;

    invoke-direct {v1, p2, v5}, LX/0oqh;-><init>(ZZ)V

    iput-object p3, v9, LX/193u;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v9, LX/193u;->LLJJIJI:LX/18LM;

    iput-boolean p1, v9, LX/193u;->LLJJIJIIJIL:Z

    iput-boolean v5, v9, LX/193u;->LLJJIJIL:Z

    iput v6, v9, LX/193u;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v9}, LX/0oqd;->zW0(ZZLX/0oqh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v3, LX/1943;

    invoke-direct {v3, v4, p2}, LX/1943;-><init>(LX/18LM;Z)V

    new-instance v8, LX/0oXK;

    invoke-virtual {p0}, LX/193q;->LJIIJJI()Z

    move-result v2

    iget-object v0, p0, LX/193q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Wa;

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18Wa;->WQ0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    invoke-direct {v8, v5, v2, v0}, LX/0oXK;-><init>(ZZZ)V

    iput-object v8, v3, LX/1943;->LIZJ:LX/0oXK;

    iget-object v0, p0, LX/193q;->LIZLLL:LX/0op6;

    invoke-virtual {v0, v3}, LX/0op6;->LIZJ(LX/0opA;)V

    iget-object v0, p0, LX/193q;->LIZLLL:LX/0op6;

    invoke-virtual {v0, v3, v6}, LX/0op6;->LIZIZ(LX/0opA;Z)V

    goto/16 :goto_1

    :cond_7
    new-instance v9, LX/193u;

    invoke-direct {v9, p0, p4}, LX/193u;-><init>(LX/193q;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v2

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    if-nez v2, :cond_0

    iget-boolean v1, p0, LX/193q;->LJIIJJI:Z

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/03z6;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/193q;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/193c;

    invoke-interface {v0}, LX/193c;->O20()V

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-interface {v8}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v7

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v0, :cond_2

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isEnterFromEPDirectly:Z

    :cond_2
    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setBackFromPublishTimestamp(J)V

    :cond_3
    invoke-virtual {p0}, LX/193q;->LJIJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->preloadLayoutFilesForPublishExtension(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;

    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/IPublishDataPreloadService;->startCheckerCache(Ljava/lang/Object;)V

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0uFO;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_4
    iget-object v1, p0, LX/193q;->LIZ:LX/1SgD;

    const-class v0, LX/0oqd;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oqd;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/193q;->LJIIJJI()Z

    move-result v1

    new-instance v0, LX/0oqh;

    invoke-direct {v0, v3, v7}, LX/0oqh;-><init>(ZZ)V

    invoke-interface {v2, v1, v6, v0, p1}, LX/0oqd;->zW0(ZZLX/0oqh;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v5, LX/1944;

    invoke-direct {v5, v8}, LX/1944;-><init>(LX/18LM;)V

    new-instance v3, LX/0oXK;

    invoke-virtual {p0}, LX/193q;->LJIIJJI()Z

    move-result v2

    iget-object v0, p0, LX/193q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Wa;

    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18Wa;->WQ0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    invoke-direct {v3, v7, v2, v0}, LX/0oXK;-><init>(ZZZ)V

    iput-object v3, v5, LX/1944;->LIZIZ:LX/0oXK;

    iget-object v0, p0, LX/193q;->LIZLLL:LX/0op6;

    invoke-virtual {v0, v5}, LX/0op6;->LIZJ(LX/0opA;)V

    iget-object v0, p0, LX/193q;->LIZLLL:LX/0op6;

    invoke-virtual {v0, v5, v6}, LX/0op6;->LIZIZ(LX/0opA;Z)V

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->clone()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lkrp/h;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    move-object v8, p2

    instance-of v0, p3, LX/193w;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, LX/193w;

    iget v2, v5, LX/193w;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/193w;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/193w;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/193w;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_6

    if-ne v1, v2, :cond_9

    iget-object p4, v5, LX/193w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, LX/193w;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v5, LX/193w;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18vC;->mH0(Z)V

    :cond_1
    iget-object v2, p0, LX/193q;->LIZ:LX/1SgD;

    const-class v1, LX/0o0f;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o0f;

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x36e

    invoke-direct {v9, p0, p4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;Lkotlin/jvm/functions/Function2;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x6a

    invoke-direct {v10, p0, p4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/193q;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface/range {v5 .. v10}, LX/0o0f;->qV(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v5, LX/193w;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/193w;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, v5, LX/193w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v0, v5, LX/193w;->LLJJJIL:I

    invoke-virtual {p0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/18vC;->iV1(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_1
    if-ne v1, v3, :cond_7

    return-object v3

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    iget-object p4, v5, LX/193w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, LX/193w;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v5, LX/193w;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v6, v5, LX/193w;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/193w;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, v5, LX/193w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v2, v5, LX/193w;->LLJJJIL:I

    invoke-virtual {p0, v5}, LX/193q;->LJIIL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v5, LX/193w;

    invoke-direct {v5, p0, p3}, LX/193w;-><init>(LX/193q;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/03z4;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/193y;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/193y;

    iget v2, v5, LX/193y;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/193y;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/193y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/193y;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iput v0, v5, LX/193y;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/193q;->LJIIL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_2
    iput v1, v5, LX/193y;->LLJJIJIIJIL:I

    invoke-virtual {p0, p2, v5}, LX/193q;->LJIIZILJ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/193y;

    invoke-direct {v5, p0, p1}, LX/193y;-><init>(LX/193q;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18vC;->mH0(Z)V

    :cond_7
    iget-object v1, p0, LX/193q;->LIZ:LX/1SgD;

    const-class v0, LX/0o0f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o0f;

    if-eqz v1, :cond_8

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0o0g;->LIZ(LX/0o0f;Ljava/lang/String;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/193q;->LIZIZ:LX/18tC;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0ojV;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    move-result-object v4

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x36b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-virtual {v4, v3, v2, v1, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->Pa3(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v9, p0

    invoke-virtual {v9}, LX/193q;->LJFF()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, LX/193q;->LJIJI()Z

    move-result v0

    iput-boolean v0, v9, LX/193q;->LJIIJJI:Z

    invoke-virtual {v9}, LX/193q;->LIZ()LX/1941;

    move-result-object v6

    sget-object v0, LX/1941;->AIMATTING_TOAST:LX/1941;

    move/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    if-ne v6, v0, :cond_2

    invoke-virtual {v9}, LX/193q;->LJFF()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v9, LX/193q;->LJ:LX/0p2U;

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v8, LX/1942;

    invoke-direct/range {v8 .. v13}, LX/1942;-><init>(LX/193q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-virtual {v3, v4, v2, v8, v1}, LX/0p2U;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1941;->MIN_LIMIT_TOAST:LX/1941;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_5

    iget-object v0, v9, LX/193q;->LIZIZ:LX/18tC;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_3

    const v0, 0x7f1184dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v9, LX/193q;->LIZ:LX/1SgD;

    const-class v0, LX/0nN4;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0nN4;->r60()V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v5}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v7

    invoke-virtual {v9}, LX/193q;->LJI()J

    move-result-wide v1

    cmp-long v0, v7, v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1941;->MAX_LIMIT_TOAST:LX/1941;

    if-ne v6, v0, :cond_9

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_6
    iget-object v6, v9, LX/193q;->LIZIZ:LX/18tC;

    iget-object v0, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, LX/193q;->LJI()J

    move-result-wide v7

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v4

    const v0, 0x7f113abd

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x231

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/193q;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lkotlin/jvm/internal/AwS3S2210000_31_I1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS3S2210000_31_I1;-><init>(LX/193q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-static {v3, v8}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_7
    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "ExceedTimeLimitDialogShown"

    invoke-virtual {v1, v0, v2}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v9}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Loop/t;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_a
    invoke-interface {v5}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/193q;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    invoke-interface {v0, v3, v4, v4}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    invoke-virtual {v9, v10, v11, v12, v13}, LX/193q;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/193v;

    if-eqz v0, :cond_14

    move-object v8, p2

    check-cast v8, LX/193v;

    iget v2, v8, LX/193v;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v8, LX/193v;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/193v;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/193v;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_15

    iget-object p1, v8, LX/193v;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/18vC;->mH0(Z)V

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v9

    sget-object v0, LX/194A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-lez v2, :cond_4

    iget-object v4, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const v1, 0x7f112780

    const-string v0, "4"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/18Yt;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v9

    const-wide/16 v1, 0xfa0

    cmp-long v0, v9, v1

    if-gez v0, :cond_5

    sget-object v0, LX/0dQI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12Vv;

    iget-object v0, v0, LX/18Yt;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11839e

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11839c

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLLLLZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_6
    cmpg-float v0, v1, v9

    if-eqz v0, :cond_16

    cmpl-float v0, v1, v9

    if-lez v0, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iput-object p1, v8, LX/193v;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/193v;->LLJJIJI:LX/18LM;

    iput v2, v8, LX/193v;->LLJJIJIIJIL:I

    iput v4, v8, LX/193v;->LLJJJIL:I

    invoke-virtual {p0, v8}, LX/193q;->LJIIL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    iget v2, v8, LX/193v;->LLJJIJIIJIL:I

    iget-object v3, v8, LX/193v;->LLJJIJI:LX/18LM;

    iget-object p1, v8, LX/193v;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1948;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :cond_a
    :goto_4
    if-nez v2, :cond_c

    if-nez v6, :cond_1b

    iget-object v0, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12Vv;

    iget-object v0, v0, LX/18Yt;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112787

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112788

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v1, :cond_a

    sget-object v0, LX/18cG;->LIZIZ:LX/18cH;

    invoke-interface {v0, v1, v4}, LX/18cH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v6

    goto :goto_4

    :cond_c
    if-nez v6, :cond_d

    iget-object v4, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const v1, 0x7f112785

    const-string v0, "2"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/18Yt;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/193q;->LIZ:LX/1SgD;

    const-class v0, LX/0oqd;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oqd;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oqd;->TF()V

    :cond_e
    :goto_5
    invoke-virtual {p0}, LX/193q;->LIZLLL()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/18vC;->mH0(Z)V

    :cond_f
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/193q;->LIZLLL:LX/0op6;

    iget-object v0, v0, LX/0op6;->LLJJJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0oa6;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oos;

    check-cast v3, LX/0oa6;

    if-eqz v3, :cond_e

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0oa8;

    invoke-direct {v1, v3, v5}, LX/0oa8;-><init>(LX/0oa6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_5

    :cond_13
    iput-object p1, v8, LX/193v;->LL:Lkotlin/jvm/functions/Function0;

    iput v2, v8, LX/193v;->LLJJJIL:I

    invoke-virtual {p0, v8}, LX/193q;->LJIIL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_14
    new-instance v8, LX/193v;

    invoke-direct {v8, p0, p2}, LX/193v;-><init>(LX/193q;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-object v0, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, v0, LX/18Yt;->LIZIZ:LX/18tC;

    iget-object v8, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v9, LX/12Vz;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11059c

    invoke-virtual {v9, v0, v5}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/12Vv;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1109ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, v1, v6

    const v0, 0x7f1109ee

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v9, v7, LX/12Vv;->LJIIL:LX/0zYd;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11059d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v7, v2, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_8
    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    :cond_17
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "create_ugc_template_fail_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v1, v5

    goto :goto_9

    :cond_19
    move-object v1, v5

    goto :goto_8

    :cond_1a
    move-object v1, v5

    goto :goto_7

    :cond_1b
    iget-object v5, p0, LX/193q;->LJFF:LX/18Yt;

    invoke-virtual {p0}, LX/193q;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    iget-object v0, v5, LX/18Yt;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112784

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112781

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS73S1300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS73S1300000_31_I1;-><init>(LX/18Yt;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    if-eqz v4, :cond_1c

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v4, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "error_type"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "create_template_error_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 3

    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_ep_time"

    invoke-static {v0, v1}, Loop/t;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/18th;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/18th;->LIZJ:Z

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget v1, LX/18th;->LIZLLL:I

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, LX/18th;->LIZLLL:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/18th;->LIZIZ:Z

    return-void
.end method

.method public final LJIJI()Z
    .locals 5

    invoke-virtual {p0}, LX/193q;->LJFF()LX/18LM;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/193q;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/193q;->LJIIJJI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/18r8;->isRestoreFromDraft()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/18r8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProDraftModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->canUndo:Z

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    return v3
.end method
