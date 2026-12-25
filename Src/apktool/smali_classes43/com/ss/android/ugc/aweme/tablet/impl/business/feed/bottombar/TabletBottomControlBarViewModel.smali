.class public final Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

.field public final LLJJIJI:LX/1V7S;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/07lr;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1V7U;

.field public final LLJJJJJIL:LY/AObserverS207S0100000_41_I1;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    new-instance v0, LX/1V7S;

    invoke-direct {v0, p1}, LX/1V7S;-><init>(Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    new-instance v1, LX/1V7V;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1V7V;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V7V;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Ka3(LX/1V7V;)LX/13lr;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJ:LX/07lr;

    new-instance v0, LX/1V7U;

    invoke-direct {v0, p0}, LX/1V7U;-><init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJ:LX/1V7U;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJJIL:LY/AObserverS207S0100000_41_I1;

    return-void
.end method

.method public static Ma3(LX/02LM;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04e8;->W2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "Drama"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "homepage_series"

    return-object v2

    :sswitch_1
    const-string v0, "Stem"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "homepage_topic_stem"

    return-object v2

    :sswitch_2
    const-string v0, "Live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "homepage_live"

    return-object v2

    :sswitch_3
    const-string v0, "REPOST_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "repost_feed"

    return-object v2

    :sswitch_4
    const-string v0, "Following"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "homepage_follow"

    return-object v2

    :sswitch_5
    const-string v0, "Nearby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "homepage_nearby"

    return-object v2

    :sswitch_6
    const-string v0, "For You"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_7
    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const-string v2, "homepage_hot"

    return-object v2

    :sswitch_8
    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_9
    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    const-string v2, "homepage_friends"

    return-object v2

    :cond_4
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7528e961 -> :sswitch_5
        -0x5ae6ed8f -> :sswitch_4
        -0x57bbd6f6 -> :sswitch_3
        -0x4e071dd8 -> :sswitch_9
        -0x2bce7a55 -> :sswitch_8
        0x21ecdf -> :sswitch_7
        0x24250c -> :sswitch_2
        0x277ae9 -> :sswitch_1
        0x3f38a47 -> :sswitch_0
        0x3ab48008 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final Ka3(LX/1V7V;)LX/13lr;
    .locals 25

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/1V7V;->LIZJ:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    new-instance v0, LX/13lr;

    invoke-direct {v0, v5}, LX/13lr;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    const-string v3, "homepage_friends"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    iget-object v2, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->mv()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v0, LX/13lr;

    invoke-direct {v0, v5}, LX/13lr;-><init>(I)V

    return-object v0

    :cond_3
    iget-object v3, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_4

    new-instance v0, LX/13lr;

    invoke-direct {v0, v5}, LX/13lr;-><init>(I)V

    return-object v0

    :cond_4
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isRecBigCardFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, LX/13lr;

    invoke-direct {v0, v5}, LX/13lr;-><init>(I)V

    return-object v0

    :cond_5
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getReferralFakeAwemeType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, LX/13lr;

    invoke-direct {v0, v5}, LX/13lr;-><init>(I)V

    return-object v0

    :cond_6
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    invoke-virtual {v6, v1}, LX/1V7S;->LIZIZ(LX/1V7V;)Z

    move-result v2

    const/16 v24, 0x14

    const/4 v8, 0x0

    const/4 v3, 0x2

    if-eqz v2, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/13lx;->LIZ:LX/13lx;

    :goto_1
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    invoke-virtual {v4, v1}, LX/1V7S;->LIZIZ(LX/1V7V;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/13lx;->LIZ:LX/13lx;

    :goto_3
    new-instance v4, LX/13lr;

    instance-of v3, v2, LX/13lx;

    if-eqz v3, :cond_7

    instance-of v3, v1, LX/13lx;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-direct {v4, v0, v2, v1}, LX/13lr;-><init>(ZLX/13lw;LX/13lw;)V

    return-object v4

    :cond_8
    new-instance v1, LX/13ls;

    invoke-direct {v1, v3}, LX/13ls;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_9
    new-array v3, v3, [LX/13lp;

    invoke-virtual {v4, v1}, LX/1V7S;->LIZJ(LX/1V7V;)LX/13lp;

    move-result-object v5

    aput-object v5, v3, v14

    iget-object v6, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v5, v4, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v1, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->iv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Av(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v4, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->getResources()LX/1V7X;

    move-result-object v5

    new-instance v8, LX/13lp;

    const-string v9, "clear_mode"

    if-eqz v6, :cond_c

    const v1, 0x7f0103c1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v6, :cond_b

    iget v1, v5, LX/1V7X;->LJII:I

    :goto_5
    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v1, v4, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->ev()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    const/16 v16, 0x10

    invoke-direct/range {v8 .. v16}, LX/13lp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZI)V

    :cond_a
    aput-object v8, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget v1, v5, LX/1V7X;->LJIIIIZZ:I

    goto :goto_5

    :cond_c
    const v1, 0x7f010837

    goto :goto_4

    :cond_d
    new-instance v2, LX/13ls;

    invoke-direct {v2, v5}, LX/13ls;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    new-array v2, v3, [LX/13lp;

    iget-object v5, v6, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02LM;

    if-eqz v7, :cond_11

    invoke-virtual {v6, v7, v1}, LX/1V7S;->LIZ(LX/02LM;LX/1V7V;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v6, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->uv(LX/02LM;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v5, v6, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->getResources()LX/1V7X;

    move-result-object v7

    new-instance v16, LX/13lp;

    const-string v17, "auto_scroll"

    iget v5, v7, LX/1V7X;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v22, :cond_10

    iget v5, v7, LX/1V7X;->LIZJ:I

    :goto_6
    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v23, v0

    invoke-direct/range {v16 .. v24}, LX/13lp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZI)V

    :goto_7
    aput-object v16, v2, v14

    iget-object v5, v6, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_f

    sget-object v5, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v5}, LX/06k9;->isConnected()Z

    move-result v5

    if-eq v5, v0, :cond_f

    invoke-static {v7}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v7, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_f

    iget-object v5, v6, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->zv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v6, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->getResources()LX/1V7X;

    move-result-object v6

    new-instance v15, LX/13lp;

    const-string v16, "captions"

    iget v5, v6, LX/1V7X;->LIZLLL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v5, v6, LX/1V7X;->LJ:I

    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x10

    move-object/from16 v20, v8

    move/from16 v21, v14

    move/from16 v22, v0

    invoke-direct/range {v15 .. v23}, LX/13lp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZI)V

    :goto_8
    aput-object v15, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0

    :cond_f
    move-object v15, v8

    goto :goto_8

    :cond_10
    iget v5, v7, LX/1V7X;->LIZIZ:I

    goto :goto_6

    :cond_11
    move-object/from16 v16, v8

    goto :goto_7
.end method

.method public final La3()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Ma3(LX/02LM;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1V7V;

    iget-object v0, v3, LX/1V7V;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, v4, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v5, v4, v1, v0}, LX/1V7V;->LIZ(LX/1V7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)LX/1V7V;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Na3()V

    :cond_2
    return-void
.end method

.method public final Na3()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V7V;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Ka3(LX/1V7V;)LX/13lr;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    invoke-virtual {v0}, LX/1V7S;->LIZLLL()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    return-void
.end method

.method public final onCommentListDialogEvent(LX/06OL;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/06OL;->LIZIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Na3()V

    :cond_1
    return-void
.end method

.method public final onMobEnterFromEvent(LX/06Op;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1V7V;

    iget-object v1, v5, LX/1V7V;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/06Op;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    iget-object v3, p1, LX/06Op;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v2, v1}, LX/1V7V;->LIZ(LX/1V7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)LX/1V7V;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->Na3()V

    :cond_0
    return-void
.end method
