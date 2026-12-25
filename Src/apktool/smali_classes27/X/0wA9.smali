.class public final LX/0wA9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.TryEffectCTAButtonType$onClickButton$1"
    f = "TryEffectCTAButtonType.kt"
    l = {
        0x4f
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0wAA;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0wAA;Landroid/app/Activity;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wAA;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0wA9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wA9;->LLJJIJI:LX/0wAA;

    iput-object p2, p0, LX/0wA9;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0wA9;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0wA9;->LLJJJ:I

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

    new-instance v0, LX/0wA9;

    iget-object v1, p0, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v2, p0, LX/0wA9;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0wA9;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0wA9;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wA9;-><init>(LX/0wAA;Landroid/app/Activity;Ljava/lang/String;ILX/03z4;)V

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
    .locals 34

    move-object/from16 v5, p1

    const-string v9, "TryEffectCTAButtonType@3b61.onClickButton$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v1, v3, LX/0wA9;->LL:I

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v11, v3, LX/0wA9;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v12, v3, LX/0wA9;->LLJJIJIL:Ljava/lang/String;

    iget v13, v3, LX/0wA9;->LLJJJ:I

    iget-object v1, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v1, v1, LX/0wAA;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    iget-object v1, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v1, v1, LX/0wAA;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v1}, LX/0LuM;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v1, v1, LX/0wAA;->LIZLLL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const-string v18, "try_effect"

    const/16 v21, 0x0

    sget-object v33, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v21

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v33}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;LX/0w8i;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V

    :cond_2
    iget-object v1, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v5, v1, LX/0wAA;->LJFF:Ljava/lang/String;

    new-array v2, v4, [C

    const/16 v1, 0x2c

    const/4 v4, 0x0

    aput-char v1, v2, v4

    const/4 v1, 0x6

    invoke-static {v4, v1, v5, v4, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v1, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v11, v1, LX/0wAA;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v12, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    const-string v13, "try_effect"

    const/4 v15, 0x0

    iget-object v1, v1, LX/0wAA;->LIZLLL:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v21, 0x0

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v22

    move-object v14, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-interface/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLX/09tD;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iget-object v2, v7, LX/0wAA;->LJI:LX/06kK;

    if-nez v2, :cond_6

    iget-object v1, v7, LX/0wAA;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0wAB;

    invoke-direct {v2, v7, v0}, LX/0wAB;-><init>(LX/0wAA;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v6, v5, v0, v2, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v1, v3, LX/0wA9;->LLJJIJI:LX/0wAA;

    iput-object v2, v1, LX/0wAA;->LJI:LX/06kK;

    :cond_6
    iput v4, v3, LX/0wA9;->LL:I

    invoke-virtual {v2, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
