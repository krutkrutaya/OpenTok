.class public final LX/0ScD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ScC;


# static fields
.field public static final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0SNp;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0SO6;

.field public final LJ:LX/0Sbt;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0SbL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/view/View;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0ScI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0SOH;

.field public LJIIJ:LX/00DJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "btm_ppre"

    const-string v1, "btm_pre_show_id"

    const-string v0, "btm_pre"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ScD;->LJIIJJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0SNp;Landroid/view/ViewGroup;Ljava/util/List;LX/0SO6;LX/0Sbt;Ljava/util/Map;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SNp;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "LX/0SOH;",
            ">;",
            "LX/0SO6;",
            "LX/0Sbt;",
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0SbL;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ScD;->LIZ:LX/0SNp;

    iput-object p2, p0, LX/0ScD;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0ScD;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0ScD;->LIZLLL:LX/0SO6;

    iput-object p5, p0, LX/0ScD;->LJ:LX/0Sbt;

    iput-object p6, p0, LX/0ScD;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/0ScD;->LJI:Landroid/view/View;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0SOH;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/0ScD;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SOH;)LX/0ScH;
    .locals 1

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScH;

    return-object v0
.end method

.method public final LIZIZ(LX/0SOH;LX/0SbL;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ScD;->LIZJ:Ljava/util/List;

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load Toolbar Button multi times = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOOLBAR_V2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAnchorToolbarCollapseFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v2

    iget-object v0, v3, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    invoke-static {v1, v2, v5, v0}, LX/0Sc1;->LIZJ(Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;LX/0SOH;LX/0SNp;)V

    iget-object v0, v3, LX/0ScD;->LIZLLL:LX/0SO6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v2}, LX/0SO6;->LIZIZ(LX/0SOH;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v5}, LX/0ScD;->LIZJ(LX/0SOH;)V

    iget-object v0, v3, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v1

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v5, v0}, LX/0SOH;->layoutID(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v6}, LX/0Rqg;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)Landroid/view/View;

    move-result-object v15

    const/4 v2, 0x0

    if-nez v15, :cond_4

    iget-object v0, v3, LX/0ScD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v6, v0, v2}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    :cond_4
    const v1, 0x7f0a8987

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_d

    check-cast v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_2
    const/4 v8, -0x1

    if-eqz v7, :cond_7

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v5, v0}, LX/0SOH;->iconConfig(LX/0SNy;)LX/0SOR;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v0, v9, LX/0SOR;->LJFF:F

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    iget v0, v9, LX/0SOR;->LJ:F

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    iget v0, v9, LX/0SOR;->LIZ:I

    if-eq v0, v8, :cond_b

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :goto_3
    iget-object v0, v9, LX/0SOR;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundAppearance(I)V

    :cond_5
    iget-object v0, v9, LX/0SOR;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackground(I)V

    :cond_6
    :goto_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_7
    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0ScJ;

    if-eqz v0, :cond_8

    check-cast v6, LX/0ScJ;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0ScJ;->LIZJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    invoke-virtual {v5}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    :cond_9
    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v10, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_a
    iget-object v0, v9, LX/0SOR;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    goto :goto_4

    :cond_b
    iget v6, v9, LX/0SOR;->LJI:I

    if-eq v6, v8, :cond_c

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    goto :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, LX/0RqY;->getLayoutId()I

    move-result v6

    goto/16 :goto_1

    :goto_5
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarBtmService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/toolbar/IToolbarBtmService;

    if-eqz v12, :cond_f

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v9, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    iget-object v6, v0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3}, LX/0ScD;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v13, v9, v6, v0}, Lcom/bytedance/android/live/toolbar/IToolbarBtmService;->kW0(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "get share show btm params error: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ToolbarButtonV2"

    invoke-static {v0, v6}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v10, v5, v11, v0}, LX/0SOH;->logToolbarButtonShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    invoke-interface {v4}, LX/0SbL;->LIZIZ()LX/0ScL;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Pa3(LX/0ScL;)V

    invoke-interface {v4}, LX/0SbL;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Na3(Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/0SbL;->LJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Ma3(Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/toolbar/TBViewModel;->La3()Z

    move-result v0

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v9, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0ScD;->LJIIIZ:LX/0SOH;

    if-nez v0, :cond_1a

    iget-object v6, v3, LX/0ScD;->LJ:LX/0Sbt;

    sget-object v0, LX/0Sbt;->RIGHT:LX/0Sbt;

    if-ne v6, v0, :cond_19

    iget-object v9, v3, LX/0ScD;->LIZLLL:LX/0SO6;

    instance-of v0, v9, LX/0SO7;

    if-eqz v0, :cond_11

    check-cast v9, LX/0SO7;

    if-eqz v9, :cond_11

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v6, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/CommentForceIconStyle;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v6, v9, LX/0SO7;->LJIIL:LX/0P5k;

    sget-object v0, LX/0P5k;->LL:LX/0P5k;

    if-eq v6, v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarBugfixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarBugfixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarBugfixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v11, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v10, Lcom/bytedance/android/live/CommentForceIconStyle;

    new-instance v9, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v6, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/CommentForceIconStyle;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "comment icon cannot align to right icon"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iput-object v5, v3, LX/0ScD;->LJIIIZ:LX/0SOH;

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_14

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_14
    invoke-direct {v6, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScM;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0ScM;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_15
    iget-object v0, v7, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScM;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0ScM;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    :cond_16
    new-instance v9, LX/00DJ;

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    iget v0, v0, LX/0Rqd;->LIZIZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v9, v8, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v5}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v0

    iput v0, v9, LX/00DJ;->endToEnd:I

    invoke-static {v5}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v0

    iput v0, v9, LX/00DJ;->startToStart:I

    invoke-static {v5}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v0

    iput v0, v9, LX/00DJ;->topToTop:I

    invoke-static {v5}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v0

    iput v0, v9, LX/00DJ;->bottomToBottom:I

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    invoke-virtual {v6, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_b

    :cond_17
    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x41000000    # 8.0f

    :goto_9
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_18
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_9

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "only right toolbar can be variable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "only one icon can be variable, current is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ScD;->LJIIIZ:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_1c

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1c
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    iget v0, v0, LX/0Rqd;->LIZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    iget v0, v0, LX/0Rqd;->LIZIZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v8, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v9, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_a
    invoke-virtual {v6, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    invoke-interface {v4}, LX/0SbL;->k1()J

    move-result-wide v12

    new-instance v8, LX/0ScO;

    const/4 v0, 0x1

    move-object v8, v8

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0ScO;-><init>(LX/0ScD;LX/0SOH;LX/0SbL;J)V

    invoke-static {v6, v8}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    new-instance v8, LX/0ScP;

    invoke-direct {v8, v4}, LX/0ScP;-><init>(LX/0SbL;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v8}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v8

    invoke-virtual {v8}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v8}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v8

    invoke-virtual {v8}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v8}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v8

    invoke-virtual {v8}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v8}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v8

    invoke-virtual {v8}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/toolbar/TBViewModel;->La3()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v9, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v9}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v8

    invoke-virtual {v8}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v11

    invoke-static {v9}, LX/0Sc1;->LIZIZ(LX/0SNy;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_1d

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v9, :cond_1e

    :cond_1d
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-direct {v9, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v6, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_1f

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_1f

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v6, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    :goto_c
    invoke-static {v5}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v9, LX/0ScR;

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    move-object v9, v9

    move-object v10, v6

    move-object v11, v15

    move-object v12, v5

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0ScR;-><init>(Landroid/view/View;Landroid/view/View;LX/0SOH;LX/0SNp;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    iget-object v8, v3, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v8, Ljava/util/EnumMap;

    invoke-virtual {v8, v5, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    invoke-static {v6, v7, v5, v8}, LX/0Sc1;->LIZJ(Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;LX/0SOH;LX/0SNp;)V

    iget-object v8, v3, LX/0ScD;->LIZLLL:LX/0SO6;

    if-eqz v8, :cond_20

    invoke-virtual {v8, v5, v7}, LX/0SO6;->LIZIZ(LX/0SOH;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_20
    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    invoke-interface {v4, v8, v9}, LX/0SbL;->LIZ(LX/0SNp;LX/0ScR;)V

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LJFF:LX/0SO4;

    sget-object v9, LX/0Sdw;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v9, v8

    if-eq v9, v0, :cond_31

    const/4 v8, 0x2

    if-eq v9, v8, :cond_30

    const/4 v8, 0x3

    if-eq v9, v8, :cond_24

    const/4 v8, 0x4

    if-eq v9, v8, :cond_35

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v8}, LX/0Sc1;->LIZ(LX/0SNy;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    invoke-static {v8, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_c

    :cond_22
    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x41000000    # 8.0f

    :goto_d
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_a

    :cond_23
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_d

    :cond_24
    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v9, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v8, LX/0h8E;

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2f

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17NJ;

    iget-object v10, v9, LX/17NJ;->LIZIZ:LX/0SOH;

    iget-object v8, v3, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SbL;

    if-nez v12, :cond_26

    move-object v12, v4

    :cond_26
    instance-of v8, v12, LX/0SbY;

    if-eqz v8, :cond_27

    check-cast v12, LX/0SbY;

    if-nez v12, :cond_29

    :cond_27
    iget-object v8, v3, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SbL;

    if-nez v12, :cond_28

    move-object v12, v4

    :cond_28
    instance-of v8, v12, LX/0SbM;

    if-eqz v8, :cond_2b

    check-cast v12, LX/0SbM;

    if-eqz v12, :cond_2b

    iget-object v12, v12, LX/0SbM;->LL:LX/0PI8;

    :goto_f
    instance-of v8, v12, LX/0SbY;

    if-eqz v8, :cond_2a

    check-cast v12, LX/0SbY;

    :cond_29
    :goto_10
    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v8}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v8

    if-ne v8, v0, :cond_25

    if-eqz v12, :cond_25

    invoke-interface {v12}, LX/0SbY;->getComponentType()Ljava/lang/Integer;

    move-result-object v8

    iget v9, v9, LX/17NJ;->LIZ:I

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_25

    if-eqz v10, :cond_25

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    const/4 v12, 0x0

    goto :goto_10

    :cond_2b
    const/4 v12, 0x0

    goto :goto_f

    :cond_2c
    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v9, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v8, LX/0iVa;

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_2d

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2e

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    invoke-interface {v4}, LX/0SbL;->LLIL()V

    goto/16 :goto_16

    :cond_30
    invoke-interface {v4}, LX/0SbL;->LLIIZ()V

    goto :goto_14

    :cond_31
    invoke-interface {v4}, LX/0SbL;->LLIL()V

    goto :goto_14

    :cond_32
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v9, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v8, LX/0iVa;

    invoke-virtual {v9, v8, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4}, LX/0SbL;->R0()V

    const-string v8, "livesdk_toolbar_highlight_button_show"

    invoke-static {v8}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v10, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    invoke-interface {v8}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v8, "user_id"

    invoke-virtual {v10, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v8

    if-eqz v8, :cond_3a

    const-string v9, "anchor"

    :goto_12
    const-string/jumbo v8, "user_type"

    invoke-virtual {v10, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0ScJ;

    if-eqz v8, :cond_33

    check-cast v9, LX/0ScJ;

    if-eqz v9, :cond_33

    invoke-interface {v9}, LX/0ScJ;->LIZJ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_34

    :cond_33
    invoke-virtual {v5}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v9

    :cond_34
    const-string v8, "button_name"

    invoke-virtual {v10, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v8

    if-eqz v8, :cond_39

    const-string v9, "portrait"

    :goto_13
    const-string v8, "room_orientation"

    invoke-virtual {v10, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    :cond_35
    :goto_14
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->enable()Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v5, v8}, LX/0SOH;->isLiveDesignLayout(LX/0SNy;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, v3, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v8, Ljava/util/EnumMap;

    invoke-virtual {v8, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ScI;

    if-eqz v8, :cond_36

    invoke-interface {v8}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    instance-of v1, v10, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_36

    check-cast v10, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_36

    iget-object v1, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v1, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v5, v1}, LX/0SOH;->icon(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v1, LX/0SNp;->LIZ:Landroid/content/Context;

    invoke-static {v9, v1}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v8

    const/4 v1, -0x1

    if-ne v8, v1, :cond_38

    invoke-static {v9}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_15
    invoke-virtual {v10, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_36
    :goto_16
    invoke-interface {v4}, LX/0SbL;->w()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const-class v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    sget-object v1, LX/0SOH;->FAST_GIFT:LX/0SOH;

    if-ne v5, v1, :cond_3d

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v1, LX/0SNp;->LIZ:Landroid/content/Context;

    invoke-interface {v4, v1}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v0, :cond_3d

    :cond_37
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveFoldScreenFastGiftsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveFoldScreenFastGiftsSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveFoldScreenFastGiftsSettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3d

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_17

    :cond_38
    iget-object v1, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v1, LX/0SNp;->LIZ:Landroid/content/Context;

    invoke-static {v9, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v1

    goto :goto_15

    :cond_39
    const-string v9, "landscape"

    goto/16 :goto_13

    :cond_3a
    iget-object v8, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v8, v8, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v8}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v8

    if-eqz v8, :cond_3b

    const-string v9, "admin"

    goto/16 :goto_12

    :cond_3b
    const-string/jumbo v9, "viewer"

    goto/16 :goto_12

    :cond_3c
    invoke-interface {v4}, LX/0SbL;->LLIL()V

    goto/16 :goto_14

    :cond_3d
    :goto_17
    :try_start_1
    iget-object v1, v3, LX/0ScD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, LX/0ScD;->LIZLLL(LX/0SOH;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/toolbar/TBViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/0ScD;->LJI:Landroid/view/View;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_18
    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_40

    check-cast v5, LX/00DJ;

    goto :goto_19

    :cond_3e
    const/4 v5, 0x0

    goto :goto_18

    :goto_19
    if-eqz v5, :cond_40

    iget-object v0, v3, LX/0ScD;->LJIIJ:LX/00DJ;

    if-nez v0, :cond_3f

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v5}, LX/00DJ;-><init>(LX/00DJ;)V

    iput-object v0, v3, LX/0ScD;->LJIIJ:LX/00DJ;

    :cond_3f
    iget-object v4, v3, LX/0ScD;->LJ:LX/0Sbt;

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    const v0, 0x7f0a18ac

    if-ne v4, v1, :cond_41

    iput v0, v5, LX/00DJ;->leftToRight:I

    iput v2, v5, LX/00DJ;->rightToRight:I

    :goto_1a
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v3, LX/0ScD;->LJI:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_41
    iput v0, v5, LX/00DJ;->rightToLeft:I

    iput v2, v5, LX/00DJ;->leftToLeft:I

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    iget-object v0, v3, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/toolbarv2/ToolbarShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_42
    return-void
.end method

.method public final LIZJ(LX/0SOH;)V
    .locals 4

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ScI;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0, p1, v1}, LX/0Rqg;->LIZIZ(LX/0SNy;LX/0SOH;Landroid/view/View;)V

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, LX/0SbN;->LIZ(LX/0SOH;Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Ka3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbL;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    invoke-interface {v1, v0, v3}, LX/0SbL;->LIZLLL(LX/0SNp;LX/0ScI;)V

    :cond_2
    iget-object v1, p0, LX/0ScD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v3}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ScD;->LJIIIZ:LX/0SOH;

    if-ne v0, p1, :cond_4

    iput-object v2, p0, LX/0ScD;->LJIIIZ:LX/0SOH;

    iget-object v1, p0, LX/0ScD;->LJIIJ:LX/00DJ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ScD;->LJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iput-object v2, p0, LX/0ScD;->LJIIJ:LX/00DJ;

    :cond_4
    return-void
.end method

.method public final LIZLLL(LX/0SOH;)I
    .locals 5

    iget-object v0, p0, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0ScD;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ScD;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/0ScD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;->activityId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6
.end method

.method public final LJFF(LX/0SOH;Z)V
    .locals 11

    iget-object v0, p0, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ScJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ScJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ScJ;->LIZJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v0, "livesdk_toolbar_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v4, "user_type"

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v0}, LX/0SOH;->getScene(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_scene"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "TOOLBAR_V2"

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/00zJ;->LJI(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ScD;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get share btm params error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object v0, v7

    :goto_4
    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_7
    move-object v2, v7

    goto :goto_5

    :goto_6
    :try_start_1
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarBtmService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarBtmService;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/0ScD;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v8, v0}, Lcom/bytedance/android/live/toolbar/IToolbarBtmService;->Uu1(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get share click extra params error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    invoke-virtual {v5, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v9, "button_name"

    invoke-virtual {v5, v6, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "is_false_trigger"

    invoke-virtual {v5, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v7, "portrait"

    const-string v10, "landscape"

    if-eqz v0, :cond_10

    move-object v0, v7

    :goto_8
    const-string v3, "room_orientation"

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0ScD;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const-string v0, "livesdk_toolbar_highlight_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "anchor"

    :goto_9
    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ScJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0ScJ;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0ScJ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {p1}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v2, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v10

    :cond_c
    invoke-virtual {v2, v7, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "admin"

    goto :goto_9

    :cond_f
    const-string/jumbo v0, "viewer"

    goto :goto_9

    :cond_10
    move-object v0, v10

    goto/16 :goto_8
.end method

.method public final getButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ScD;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SOH;

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ScI;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0, v3, v1}, LX/0Rqg;->LIZIZ(LX/0SNy;LX/0SOH;Landroid/view/View;)V

    iget-object v0, p0, LX/0ScD;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ScD;->LIZ:LX/0SNp;

    invoke-interface {v1, v0, v2}, LX/0SbL;->LIZLLL(LX/0SNp;LX/0ScI;)V

    :cond_1
    iget-object v1, p0, LX/0ScD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v2}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0ScD;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ScD;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method
