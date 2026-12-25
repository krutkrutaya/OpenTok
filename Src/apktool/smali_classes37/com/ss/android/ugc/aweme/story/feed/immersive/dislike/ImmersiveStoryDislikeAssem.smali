.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/05GF;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LX/1IYl;

.field public LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLL:LX/05GF;

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLLIL:LX/03Ch;

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLLL:LX/02zH;

    return-void
.end method

.method public static final synthetic Ft(Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method


# virtual methods
.method public final LLFII()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final Lt()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    return-object v0
.end method

.method public final Nt(Z)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZ:LX/1IYl;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/1IYl;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-boolean v0, v4, LX/1IYl;->LJIIJ:Z

    iput-boolean v1, v4, LX/1IYl;->LJII:Z

    iput-object v3, v4, LX/1IYl;->LJIIIIZZ:Ljava/lang/Long;

    iput-boolean v1, v4, LX/1IYl;->LJIIJ:Z

    iget-object v2, v4, LX/1IYl;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1IYl;->LJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    iput-object v3, v4, LX/1IYl;->LJI:LX/07eU;

    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZ:LX/1IYl;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZIJLIL:Ljava/lang/String;

    return-void

    :cond_3
    iget-boolean v0, v4, LX/1IYl;->LJII:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1IYl;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1IYl;->LJI:LX/07eU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_4
    iput-object v3, v4, LX/1IYl;->LJI:LX/07eU;

    goto :goto_0

    :cond_5
    iput-boolean v1, v4, LX/1IYl;->LJII:Z

    iput-object v3, v4, LX/1IYl;->LJIIIIZZ:Ljava/lang/Long;

    iput-boolean v1, v4, LX/1IYl;->LJIIJ:Z

    iget-object v1, v4, LX/1IYl;->LJIIIZ:LX/1IYn;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1IYl;->LIZJ:LX/04aB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/04aB;->LJI(LX/0dgE;)V

    :cond_6
    iput-object v3, v4, LX/1IYl;->LJIIIZ:LX/1IYn;

    :cond_7
    iget-object v0, v4, LX/1IYl;->LJI:LX/07eU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_8
    iput-object v3, v4, LX/1IYl;->LJI:LX/07eU;

    goto :goto_0
.end method

.method public final St()LX/04J8;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/04J8;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final V7()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1fab

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_0
    invoke-static {v0}, LX/1IbX;->LIZ(LX/05AF;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Nt(Z)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Lt()LX/031L;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZ:LX/1IYl;

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Nt(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1MJ5;->LIZ(Ljava/util/Map;)LX/1MTJ;

    move-result-object v13

    new-instance v2, LX/1IYl;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->St()LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/04J8;->BG()LX/04f2;

    move-result-object v0

    iget-object v5, v0, LX/04f2;->LJ:LX/04aB;

    instance-of v0, v5, LX/04aB;

    if-eqz v0, :cond_5

    if-nez v5, :cond_6

    :cond_5
    invoke-interface {v1}, LX/04J8;->BG()LX/04f2;

    move-result-object v5

    :cond_6
    new-instance v6, LX/1IYm;

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LX/1IYm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MTJ;)V

    new-instance v7, Lkotlin/jvm/internal/AwS17S2000000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v7, v9, v11, v0}, Lkotlin/jvm/internal/AwS17S2000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, LX/0mBb;

    invoke-direct {v8, v14}, LX/0mBb;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v8}, LX/1IYl;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;LX/04aB;LX/1IYm;Lkotlin/jvm/internal/AwS17S2000000_35_I1;LX/0mBb;)V

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZ:LX/1IYl;

    iput-object v9, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZIJLIL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Lt()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v14, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    move-object v0, v5

    goto :goto_4

    :cond_9
    move-object v12, v5

    goto :goto_3

    :cond_a
    move-object v10, v5

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_1

    :cond_c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v15

    sget-object v16, LX/1IYg;->LL:LX/1IYg;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v17

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v18

    const/16 v19, 0x4

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Lt()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v14, v3, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateView()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2ab

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;I)V

    const/4 v1, 0x1

    const-string v0, "story_video_dislike"

    invoke-static {p0, v0, v1, v2}, LX/0K9o;->LJIIJ(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJZ:LX/1IYl;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->St()LX/04J8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04J8;->qV()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Nt(Z)V

    :cond_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Lt()LX/031L;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1dc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v4

    sget-object v5, LX/1IYj;->LL:LX/1IYj;

    const/4 v6, 0x0

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
