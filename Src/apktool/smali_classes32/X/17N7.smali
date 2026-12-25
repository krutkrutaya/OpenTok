.class public final LX/17N7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ScC;


# static fields
.field public static final LJIIIZ:Ljava/util/Set;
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

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0SbL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0ScI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0SbL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SOH;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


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

    sput-object v0, LX/17N7;->LJIIIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0SNp;Landroid/view/ViewGroup;Ljava/util/List;LX/0SO6;Ljava/util/Map;)V
    .locals 3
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
            "Ljava/util/Map<",
            "LX/0SOH;",
            "LX/0SbL;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17N7;->LIZ:LX/0SNp;

    iput-object p2, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/17N7;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/17N7;->LIZLLL:LX/0SO6;

    iput-object p5, p0, LX/17N7;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/17N8;

    invoke-direct {v0, p0}, LX/17N8;-><init>(LX/17N7;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/17N7;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SOH;)LX/0ScH;
    .locals 1

    iget-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScH;

    return-object v0
.end method

.method public final LIZIZ(LX/0SOH;LX/0SbL;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/17N7;->LIZJ:Ljava/util/List;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/17N7;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAnchorToolbarCollapseFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/17N7;->LIZLLL:LX/0SO6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v2}, LX/0SO6;->LIZIZ(LX/0SOH;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_2
    iget-object v0, v5, LX/17N7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    invoke-static {v0, v1, v2}, LX/0Sc1;->LJ(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v4, v0}, LX/0SOH;->isLiveDesignLayout(LX/0SNy;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    invoke-static {v0, v1, v2}, LX/0Sc1;->LJFF(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5, v4}, LX/17N7;->LIZLLL(LX/0SOH;)V

    iget-object v0, v5, LX/17N7;->LJI:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v5, LX/17N7;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v4, v0}, LX/0SOH;->layoutID(LX/0SNy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v6, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6, v0, v7}, LX/0Rqg;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v0, v5, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v7, v0, v1}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    :cond_5
    const v0, 0x7f0a8987

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    check-cast v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v7, :cond_9

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v4, v0}, LX/0SOH;->iconConfig(LX/0SNy;)LX/0SOR;

    move-result-object v8

    if-eqz v8, :cond_9

    iget v0, v8, LX/0SOR;->LJFF:F

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    iget v0, v8, LX/0SOR;->LJ:F

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    iget v6, v8, LX/0SOR;->LIZ:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_19

    invoke-virtual {v7, v6}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_6
    :goto_1
    iget-object v0, v8, LX/0SOR;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundAppearance(I)V

    :cond_7
    iget-object v0, v8, LX/0SOR;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackground(I)V

    :cond_8
    :goto_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/android/live/toolbar/TBViewModel;->isVisible()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    const-string v0, "livesdk_toolbar_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    const-string v0, "user_type"

    invoke-virtual {v7, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button_name"

    invoke-virtual {v7, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v6, "portrait"

    :goto_3
    const-string v0, "room_orientation"

    invoke-virtual {v7, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v6, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    if-eqz v0, :cond_b

    const-string v6, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v7, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_c
    iget-object v0, v5, LX/17N7;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_e

    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_d
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_e
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    iget v0, v0, LX/0Rqd;->LIZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    iget v0, v0, LX/0Rqd;->LIZIZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v7, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v8, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_4
    invoke-virtual {v6, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/17N7;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/17N7;->LIZLLL:LX/0SO6;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4, v2}, LX/0SO6;->LIZIZ(LX/0SOH;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_f
    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    invoke-static {v0, v6, v2}, LX/0Sc1;->LJ(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_10
    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v4, v0}, LX/0SOH;->isLiveDesignLayout(LX/0SNy;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    invoke-static {v0, v6, v2}, LX/0Sc1;->LJFF(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_11
    invoke-interface {v3}, LX/0SbL;->k1()J

    move-result-wide v16

    new-instance v0, LX/16OI;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, LX/16OI;-><init>(LX/17N7;LX/0SOH;LX/0SbL;J)V

    invoke-static {v6, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/17NH;

    invoke-direct {v0, v3}, LX/17NH;-><init>(LX/0SbL;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    move-object v9, v11

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/17N7;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0}, LX/0Sc1;->LIZ(LX/0SNy;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_12
    new-instance v7, LX/0ScR;

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    move-object v6, v6

    move-object v11, v0

    move-object v12, v2

    move-object v8, v6

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/0ScR;-><init>(Landroid/view/View;Landroid/view/View;LX/0SOH;LX/0SNp;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    iget-object v0, v5, LX/17N7;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    invoke-interface {v3, v0, v7}, LX/0SbL;->LIZ(LX/0SNp;LX/0ScR;)V

    invoke-interface {v3}, LX/0SbL;->w()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v1, v5, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, LX/17N7;->LJ(LX/0SOH;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_13
    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/toolbarv2/ToolbarShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, v5, LX/17N7;->LJII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :cond_15
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-nez v0, :cond_16

    const/high16 v9, 0x41800000    # 16.0f

    :cond_16
    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_4

    :cond_17
    const-string v6, "landscape"

    goto/16 :goto_3

    :cond_18
    iget-object v0, v8, LX/0SOR;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    goto/16 :goto_2

    :cond_19
    iget v6, v8, LX/0SOR;->LJI:I

    if-eq v6, v0, :cond_6

    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v5, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutId()I

    move-result v7

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0SOH;)V
    .locals 4

    iget-object v0, p0, LX/17N7;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/0SbN;->LIZ(LX/0SOH;Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0SbO;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/0SbO;-><init>(ZZ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/17N7;->LIZLLL(LX/0SOH;)V

    return-void
.end method

.method public final LIZLLL(LX/0SOH;)V
    .locals 5

    iget-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ScI;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0, p1, v1}, LX/0Rqg;->LIZIZ(LX/0SNy;LX/0SOH;Landroid/view/View;)V

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, LX/0SbN;->LIZ(LX/0SOH;Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0SbO;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0SbO;-><init>(ZZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbL;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    invoke-interface {v1, v0, v4}, LX/0SbL;->LIZLLL(LX/0SNp;LX/0ScI;)V

    :cond_2
    iget-object v1, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v4}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0SOH;)I
    .locals 5

    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/17N7;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/17N7;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/17N7;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SOH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/17N7;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0SON;->LIZIZ(LX/0SOH;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0}, LX/0Sc1;->LIZ(LX/0SNy;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/17N7;->LIZLLL:LX/0SO6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/0SO6;->LIZIZ(LX/0SOH;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    :cond_1
    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    invoke-static {v0, v2, v1}, LX/0Sc1;->LJ(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V

    iget-object v1, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, LX/17N7;->LJ(LX/0SOH;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p0, LX/17N7;->LJI:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/17N7;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final LJI(LX/0SOH;Z)V
    .locals 8

    invoke-virtual {p1}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    const-string v0, "livesdk_toolbar_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_0
    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/00zJ;->LJI(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/17N7;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v6, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "button_name"

    invoke-virtual {v6, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_false_trigger"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "portrait"

    :goto_4
    const-string v0, "room_orientation"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v0}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    if-eqz v0, :cond_5

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    const-string v1, "landscape"

    goto :goto_4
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

    iget-object v0, p0, LX/17N7;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SOH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SbL;

    iget-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ScI;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0, v4, v1}, LX/0Rqg;->LIZIZ(LX/0SNy;LX/0SOH;Landroid/view/View;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/17N7;->LIZ:LX/0SNp;

    invoke-interface {v3, v0, v2}, LX/0SbL;->LIZLLL(LX/0SNp;LX/0ScI;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/17N7;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17N7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/17N7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/17N7;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/17N7;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
