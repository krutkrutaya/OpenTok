.class public final LX/1A97;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM$showScreenShotHandleDialog$1"
    f = "TakoMultipleSelectVM.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

.field public final synthetic LLJJIJIIJIL:LX/03cw;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;LX/03cw;Landroidx/fragment/app/FragmentManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;",
            "Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;",
            "LX/03cw;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/03z4<",
            "-",
            "LX/1A97;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A97;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iput-object p2, p0, LX/1A97;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    iput-object p3, p0, LX/1A97;->LLJJIJIIJIL:LX/03cw;

    iput-object p4, p0, LX/1A97;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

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

    new-instance v0, LX/1A97;

    iget-object v1, p0, LX/1A97;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iget-object v2, p0, LX/1A97;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    iget-object v3, p0, LX/1A97;->LLJJIJIIJIL:LX/03cw;

    iget-object v4, p0, LX/1A97;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1A97;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;LX/03cw;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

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

    const-string v9, "TakoMultipleSelectVM@4cd6.showScreenShotHandleDialog$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1A97;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->LLJJJJJIL:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    sget-object v0, LX/10Yb;->LIZ:LX/0aBV;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/10Yb;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :try_start_1
    sget-object v0, LX/10Yb;->LIZ:LX/0aBV;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/10Yb;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1A97;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onFinish()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v8, LX/1A97;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->getBotInfo()Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botName:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->bgUrl:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->bgUrls:Ljava/util/List;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->bgBasicColor:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->shareTitle:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->shareText:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->shareHashtag:Ljava/util/List;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    iget-object v1, v8, LX/1A97;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v5

    iget-object v4, v8, LX/1A97;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    new-instance v3, LX/1A99;

    new-instance v2, LX/1A98;

    iget-object v1, v8, LX/1A97;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    iget-object v0, v8, LX/1A97;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-direct {v2, v1, v7, v0}, LX/1A98;-><init>(Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    invoke-direct {v3, v7, v6, v10, v2}, LX/1A99;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;LX/1A98;)V

    invoke-interface {v5, v4, v3}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareService;->showBotScreenshotShareDialog(Landroidx/fragment/app/FragmentManager;LX/1A99;)V

    goto :goto_3

    :cond_6
    move-object v10, v3

    goto :goto_4
.end method
