.class public final LX/18NN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandler$restore$2"
    f = "DraftCreativeRestoreHandler.kt"
    l = {
        0x104,
        0x105,
        0x107,
        0x108,
        0x10b,
        0x114,
        0x115,
        0x117,
        0x119,
        0x11a,
        0x11b,
        0x11c,
        0x11d,
        0x11e,
        0x11f,
        0x121,
        0x125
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
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/18MN;

.field public LLJJJ:LX/18M1;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/18NJ;

.field public final synthetic LLJJJJJIL:LX/0JeT;


# direct methods
.method public constructor <init>(LX/18NJ;LX/0JeT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18NJ;",
            "LX/0JeT;",
            "LX/03z4<",
            "-",
            "LX/18NN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18NN;->LLJJJJ:LX/18NJ;

    iput-object p2, p0, LX/18NN;->LLJJJJJIL:LX/0JeT;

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

    new-instance v2, LX/18NN;

    iget-object v1, p0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v0, p0, LX/18NN;->LLJJJJJIL:LX/0JeT;

    invoke-direct {v2, v1, v0, p2}, LX/18NN;-><init>(LX/18NJ;LX/0JeT;LX/03z4;)V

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
    .locals 33

    move-object/from16 v9, p1

    const-string v21, "DraftCreativeRestoreHandler@25d2.restore$2"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/18NN;->LLJJJIL:I

    const/4 v8, 0x3

    const/4 v7, 0x7

    const-string v13, ""

    const/16 v6, 0xa

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "DraftCreativeRestoreHandler ; restore start ..."

    invoke-static {v1}, LX/0I59;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    const-class v14, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v11, :cond_2

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v9, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    const/16 v1, 0x4f6

    invoke-direct {v10, v9, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18NJ;I)V

    invoke-interface {v11, v10}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v1, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v16

    :goto_1
    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v1, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    move-object v15, v3

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->copy$default(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v9, v9, LX/18NJ;->LIZ:LX/19QG;

    iget-object v9, v9, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v9, v1}, LX/18OZ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, LX/18MN;

    iget-object v9, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v9, v9, LX/18NJ;->LIZ:LX/19QG;

    invoke-direct {v11, v9}, LX/18MN;-><init>(LX/19QG;)V

    new-instance v14, LX/18M1;

    invoke-direct {v14, v9}, LX/18M1;-><init>(LX/19QG;)V

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iput-object v14, v0, LX/18NN;->LLJJJ:LX/18M1;

    iput v5, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v14, v0}, LX/18M1;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v1, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v1

    add-int/lit8 v16, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v1, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-static {v1}, LX/19BK;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    goto :goto_0

    :cond_3
    move-object v12, v11

    goto :goto_2

    :pswitch_1
    iget-object v14, v0, LX/18NN;->LLJJJ:LX/18M1;

    iget-object v11, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iget-object v12, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iput-object v3, v0, LX/18NN;->LLJJJ:LX/18M1;

    const/4 v9, 0x2

    iput v9, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v14, v0}, LX/18MU;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    iget-object v11, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iget-object v12, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iput-object v3, v0, LX/18NN;->LLJJJ:LX/18M1;

    iput v8, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v11, v0}, LX/18MN;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object v11, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iget-object v12, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_6

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    const/4 v9, 0x4

    iput v9, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v11, v0}, LX/18MN;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v11, LX/18OH;->LIZ:LX/18OH;

    iget-object v9, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v9, v9, LX/18NJ;->LIZ:LX/19QG;

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJIL:LX/18MN;

    iput v4, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v11, v9, v1, v0}, LX/18OH;->LIZIZ(LX/19QG;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    move-object v4, v10

    goto :goto_3

    :pswitch_5
    iget-object v10, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v9, LX/0aSH;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v9, v9, LX/18NJ;->LIZ:LX/19QG;

    iget-object v9, v9, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v9, v5}, LX/0HxC;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v9, v3

    :cond_9
    if-eqz v9, :cond_a

    const/4 v6, 0x2

    invoke-static {v6}, LX/18Qp;->LIZ(I)Z

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-direct {v6, v9}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v6, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->preloadMediaInfo(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)V

    :cond_a
    iget-object v6, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v6, v6, LX/18NJ;->LIZ:LX/19QG;

    iget-object v9, v6, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, LX/18NN;->LLJJJIL:I

    sget-object v6, LX/18OZ;->LIZ:Ljava/util/List;

    new-instance v10, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v6

    invoke-direct {v10, v5, v6}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v12, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    iget v6, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v6}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v11

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v12, v6, v11}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v6

    if-eqz v6, :cond_12

    iget v6, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "DraftCreativeRestoreHandler#restoreAutoCutRes restoreAutoCutRes "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v6, v12}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v6, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v6}, LX/0Hro;->getValue()I

    move-result v12

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v12, :cond_11

    const/4 v14, 0x1

    :goto_6
    sget-object v6, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v6}, LX/0Hro;->getValue()I

    move-result v12

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v12, v6, :cond_10

    const/4 v12, 0x1

    :goto_7
    sget-object v6, LX/18NO;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v11}, LX/19ME;->LIZ(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v11, 0x1

    :goto_8
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIIIZZ()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_e

    if-nez v14, :cond_e

    if-nez v12, :cond_e

    if-nez v11, :cond_e

    const/4 v6, 0x2

    invoke-static {v6}, LX/18Qp;->LIZ(I)Z

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v11

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-static {v3}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    iget-object v6, v10, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v6, LX/18NQ;

    invoke-direct {v6, v11, v10, v3}, LX/18NQ;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/046Z;LX/03z4;)V

    invoke-static {v9, v3, v3, v6, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v6, 0x197

    invoke-direct {v8, v9, v6}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/040a;I)V

    invoke-virtual {v10, v8}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_b

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    if-eq v8, v6, :cond_c

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    if-ne v8, v2, :cond_13

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    const-string v8, "DraftCreativeRestoreHandler#restoreAutoCutRes no need to restore"

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v6, v8}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_12
    move-object v11, v3

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v6, v6, LX/18NJ;->LIZ:LX/19QG;

    iget-object v8, v6, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v0, LX/18NN;->LLJJJIL:I

    sget-object v6, LX/18OZ;->LIZ:Ljava/util/List;

    new-instance v6, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    const-string v9, "DraftCreativeRestoreHandler#restorePUGCTemplate Template_Matting"

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v7, v9}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    sget-object v7, LX/18NP;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v12, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v12}, LX/0Hro;->getValue()I

    move-result v11

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v7, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    if-eq v11, v7, :cond_14

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->templateTypeValue:I

    invoke-virtual {v12}, LX/0Hro;->getValue()I

    move-result v7

    if-eq v9, v7, :cond_14

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    invoke-virtual {v12}, LX/0Hro;->getValue()I

    move-result v7

    if-eq v9, v7, :cond_14

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->templateTypeValue:I

    invoke-virtual {v12}, LX/0Hro;->getValue()I

    move-result v7

    if-ne v9, v7, :cond_19

    :cond_14
    const/16 v18, 0x1

    :goto_b
    invoke-static {v8}, LX/18OZ;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v9

    iget-boolean v7, v10, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUgcTemplateFromAnchor:Z

    if-nez v7, :cond_18

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_18

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->originalNormalizedNLEPath:Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_18

    if-nez v18, :cond_18

    if-nez v9, :cond_18

    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_17

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_17

    invoke-static {v3}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v11

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->createFromDraft(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS32S0310000_31_I1;

    const/16 v19, 0x3

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS32S0310000_31_I1;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZI)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    sget-object v15, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v7, Lcom/ss/android/ugc/cut_ui/CutSource;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v7, v11, v9}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    const/4 v9, 0x5

    invoke-static {v9}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v27

    sget-object v11, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11, v9, v3, v3}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    new-instance v9, LX/18LC;

    invoke-direct {v9, v10}, LX/18LC;-><init>(Lkotlin/jvm/internal/AwS32S0310000_31_I1;)V

    new-instance v22, LX/0cVm;

    const/16 v29, 0x0

    const/16 v32, 0x1db

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move/from16 v30, v29

    move-object/from16 v31, v9

    invoke-direct/range {v22 .. v32}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v22

    move-object/from16 v18, v3

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    :goto_e
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_15

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_15
    if-ne v9, v2, :cond_1a

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_d

    :cond_17
    const-string v8, "DraftCreativeRestoreHandler#restorePUGCTemplate Template_Matting no need to restore"

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v7, v8}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v8, 0x0

    const-string v7, "Unknown"

    invoke-direct {v9, v8, v3, v7}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x3e8

    move-object v14, v10

    move-object/from16 v17, v3

    move/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    const/4 v7, 0x1

    goto/16 :goto_c

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_1a
    move-object v7, v4

    goto :goto_f

    :pswitch_7
    iget-object v4, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0dFT;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v4, v4, LX/18NJ;->LIZ:LX/19QG;

    iget-object v4, v4, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, LX/18NN;->LLJJJIL:I

    invoke-static {v6, v0}, LX/18OZ;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1b

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    move-object v4, v7

    goto :goto_10

    :pswitch_8
    iget-object v7, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_10
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    :cond_1c
    iget-object v4, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v4, v4, LX/18NJ;->LIZ:LX/19QG;

    iget-object v6, v4, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v0, LX/18NN;->LLJJJIL:I

    sget-object v4, LX/18OZ;->LIZ:Ljava/util/List;

    new-instance v4, LX/18Nq;

    invoke-direct {v4, v6, v3}, LX/18Nq;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    invoke-static {v4, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1d

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1d
    move-object v6, v7

    goto :goto_11

    :pswitch_9
    iget-object v7, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_11
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v4, v4, LX/18NJ;->LIZ:LX/19QG;

    iget-object v10, v4, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v0, LX/18NN;->LLJJJIL:I

    sget-object v4, LX/18OZ;->LIZ:Ljava/util/List;

    new-instance v4, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v4, v5, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->cutSameData:Lcom/ss/android/ugc/aweme/draft/model/CutSameEditData;

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    :goto_12
    if-eqz v7, :cond_23

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x0

    :goto_13
    if-nez v7, :cond_23

    sget-object v8, LX/1c9T;->LIZ:LX/1c9T;

    const/16 v7, 0x23d

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1c9T;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/19iD;->LJ()V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v9

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    if-eqz v8, :cond_21

    const-string v7, "\"UGC_CS\","

    const/4 v11, 0x0

    invoke-static {v8, v7, v13, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    const-string v7, "\"UGC_CS\""

    invoke-static {v8, v7, v13, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :goto_14
    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->createFromDraft(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v11

    new-instance v8, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v7, 0x26

    invoke-direct {v8, v4, v7}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/046g;I)V

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1e

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v12, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curIndexFromSource:I

    iget v7, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSource:I

    invoke-static {v7}, LX/1HB4;->LJIIJJI(I)LX/0Hx4;

    move-result-object v11

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v12, v7, v11}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    sget-object v16, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v12, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v11, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v12, v14, v11}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    new-instance v22, LX/0cVm;

    if-eqz v15, :cond_20

    invoke-static {v15}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v25

    :goto_15
    sget-object v27, LX/0dHg;->CUTSAME:LX/0dHg;

    const/16 v29, 0x0

    new-instance v11, LX/18LB;

    invoke-direct {v11, v8, v9, v10, v4}, LX/18LB;-><init>(Lkotlin/jvm/internal/AwS583S0100000_31_I1;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/046g;)V

    const/16 v32, 0x1db

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move/from16 v30, v29

    move-object/from16 v31, v11

    invoke-direct/range {v22 .. v32}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v15, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v22

    move-object/from16 v19, v3

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    :cond_1e
    :goto_16
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_1f

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1f
    if-ne v9, v2, :cond_25

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_20
    const/16 v25, 0x0

    goto :goto_15

    :cond_21
    move-object v7, v3

    goto/16 :goto_14

    :cond_22
    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_23
    new-instance v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v8, 0x0

    const-string v7, "Unknown"

    invoke-direct {v9, v8, v3, v7}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x3e8

    move-object v14, v10

    move-object/from16 v17, v3

    move/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_25
    move-object v7, v6

    goto :goto_17

    :pswitch_a
    iget-object v6, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_17
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v4, v4, LX/18NJ;->LIZ:LX/19QG;

    iget-object v6, v4, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v7, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v0, LX/18NN;->LLJJJIL:I

    invoke-static {v6, v1, v0}, LX/18OZ;->LJIIJJI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_26

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    iget-object v7, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v11, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v7, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v0, LX/18NN;->LLJJJIL:I

    sget-object v1, LX/18OZ;->LIZ:Ljava/util/List;

    new-instance v8, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v8, v5, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v10, :cond_2a

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0FDV;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_2a

    const/4 v9, 0x1

    :goto_18
    if-eqz v10, :cond_27

    invoke-static {v10}, LX/0Kmp;->LJIILJJIL(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-nez v9, :cond_29

    :cond_27
    new-instance v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v6, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v4, 0x0

    const-string v1, "Unknown"

    invoke-direct {v6, v4, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x3e8

    move-object v14, v9

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_28

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_28
    if-ne v9, v2, :cond_2b

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_29
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v6

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    new-instance v1, LX/18L9;

    invoke-direct {v1, v11, v9, v8}, LX/18L9;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLX/046g;)V

    invoke-interface {v6, v10, v4, v1}, LX/19Nr;->LIZJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ljava/lang/String;LX/18L9;)V

    goto :goto_19

    :cond_2a
    const/4 v9, 0x0

    goto :goto_18

    :cond_2b
    move-object v8, v7

    goto :goto_1a

    :pswitch_c
    iget-object v7, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1a
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v10, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v8, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v0, LX/18NN;->LLJJJIL:I

    sget-object v1, LX/18OZ;->LIZ:Ljava/util/List;

    new-instance v9, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v9, v5, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    :try_start_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1b

    :cond_2d
    move-object v4, v3

    :goto_1b
    if-eqz v4, :cond_2e

    const/4 v1, 0x1

    :goto_1c
    if-nez v1, :cond_2f

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    goto :goto_1c

    :goto_1d
    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v6, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v4, 0x0

    const-string v1, "Unknown"

    invoke-direct {v6, v4, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x3e8

    move-object v14, v7

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2f
    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v11

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_30
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v6

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v6, v1, :cond_30

    const-string v1, "AudioTrackType"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "TEXT_SPEAK"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-wide/16 v18, -0x2

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v16, -0x2

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v6

    sub-long/2addr v14, v6

    add-long v16, v16, v14

    goto :goto_1e

    :cond_31
    const-wide/16 v16, -0x2

    :cond_32
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v6

    cmp-long v1, v6, v18

    if-nez v1, :cond_33

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v6

    goto :goto_20

    :cond_34
    const-wide/16 v6, -0x2

    :goto_20
    cmp-long v1, v16, v6

    if-gez v1, :cond_35

    move-wide/from16 v6, v16

    :cond_35
    invoke-virtual {v4, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const-wide/16 v18, -0x2

    goto :goto_1f

    :cond_36
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJLI(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    new-instance v6, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v4, 0x0

    const-string v1, "Unknown"

    invoke-direct {v6, v4, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x3e8

    move-object v14, v7

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;-><init>(IILjava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_22
    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_37

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_37
    if-ne v9, v2, :cond_38

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_38
    move-object v6, v8

    goto :goto_23

    :pswitch_d
    iget-object v8, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_23
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v7

    if-eqz v7, :cond_39

    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v4, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v0, LX/18NN;->LLJJJIL:I

    invoke-interface {v7, v4, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIILL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    iget-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_39
    iput-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    const/16 v1, 0xf

    iput v1, v0, LX/18NN;->LLJJJIL:I

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v1, v2, :cond_3a

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_f
    iget-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3a
    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v4, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAttachCountdownEffect:Z

    if-eqz v1, :cond_3b

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isCountDownVideoPresent:Z

    if-eqz v1, :cond_3b

    const/4 v1, 0x1

    :goto_24
    if-eqz v1, :cond_3c

    sget-object v3, LX/18OR;->LIZ:LX/18OR;

    iput-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    const/16 v1, 0x10

    iput v1, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v3, v4, v0}, LX/18OR;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3c

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3b
    const/4 v1, 0x0

    goto :goto_24

    :pswitch_10
    iget-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3c
    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZ:LX/19QG;

    iget-object v1, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIILL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iget-object v1, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v1, v1, LX/18NJ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v8, v0, LX/18NN;->LLJJJJ:LX/18NJ;

    iget-object v10, v0, LX/18NN;->LLJJJJJIL:LX/0JeT;

    iput-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    const/16 v1, 0x11

    iput v1, v0, LX/18NN;->LLJJJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v7, v5, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/18Qp;->LIZ(I)Z

    iget-object v1, v8, LX/18NJ;->LIZ:LX/19QG;

    iget-object v11, v1, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v9

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    const-string v12, "panel"

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    const-string v3, "part_filter_type"

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_42

    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_3e

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_3e

    const-string v3, "biz_res_id"

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    move-object v4, v13

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_41

    const/4 v1, 0x1

    :goto_27
    if-eqz v1, :cond_40

    const/4 v3, 0x0

    :goto_28
    const-string v1, "composer1"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v4}, LX/0YtR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_40
    invoke-static {v4}, LX/0YtR;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_28

    :cond_41
    const/4 v1, 0x0

    goto :goto_27

    :cond_42
    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "beauty_filter"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_26

    :cond_43
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_46

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "editor_pro_retouch"

    invoke-virtual {v3, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_44

    new-instance v1, LX/18LA;

    invoke-direct {v1, v7, v9, v11, v8}, LX/18LA;-><init>(LX/046g;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/18NJ;)V

    invoke-interface {v10, v5, v4, v3, v1}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :cond_44
    :goto_29
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_45

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_45
    if-ne v9, v2, :cond_47

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_46
    const/4 v5, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v3, 0x0

    const-string v1, "Unknown"

    invoke-direct {v4, v3, v5, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v3, v4}, LX/18NJ;->LIZLLL(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    move-object v1, v6

    goto :goto_2a

    :pswitch_11
    iget-object v1, v0, LX/18NN;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/18NN;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2a
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
