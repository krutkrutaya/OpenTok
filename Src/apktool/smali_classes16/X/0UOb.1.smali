.class public final LX/0UOb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0UOV;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public final LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LX/0UOW;

.field public final LJI:LX/0UOX;

.field public final LJII:LX/0Utx;

.field public final LJIIIIZZ:LX/0VCf;

.field public final LJIIIZ:LX/0Udn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [LX/0UOV;

    const/4 v1, 0x0

    sget-object v0, LX/0UOV;->REFRESH_SUCCESS:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0UOV;->REFRESH_ERROR:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0UOV;->CONTAINER_EXPANDED:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0UOV;->HOST_FEED_EMPTY:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0UOV;->HOST_VISIBILITY:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0UOV;->SCROLL_STATE:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0UOV;->USER_ACTIVE_USE:LX/0UOV;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0UOV;->PUBLISH_START:LX/0UOV;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UOb;->LJIIJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;LX/0UOe;LX/0La1;Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;LX/032S;ZLX/0Uto;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v4, p1

    iput v4, p0, LX/0UOb;->LIZ:I

    move-object/from16 v1, p5

    iput-object v1, p0, LX/0UOb;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0UOb;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0UOb;->LIZLLL:Z

    new-instance v3, LX/0UOW;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v7, LX/0UOb;->LJIIJ:Ljava/util/Set;

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v10, LX/0VLd;

    invoke-direct {v10, p0}, LX/0VLd;-><init>(LX/0UOb;)V

    move-object/from16 v9, p8

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/0UOW;-><init>(ILandroidx/lifecycle/Lifecycle;LX/0UOc;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0UOb;->LJFF:LX/0UOW;

    new-instance v2, LX/0UOX;

    iget-object v0, p4, LX/0La1;->LIZ:LX/0L3B;

    iget-object v1, v0, LX/0L3B;->LIZIZ:Ljava/util/List;

    iget-object v0, p4, LX/0La1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v2, v3, v1, v0}, LX/0UOX;-><init>(LX/0UOW;Ljava/util/List;Ljava/util/Map;)V

    iput-object v2, p0, LX/0UOb;->LJI:LX/0UOX;

    new-instance v0, LX/0Utx;

    invoke-direct {v0, p0}, LX/0Utx;-><init>(LX/0UOb;)V

    iput-object v0, p0, LX/0UOb;->LJII:LX/0Utx;

    new-instance v0, LX/0VCf;

    invoke-direct {v0, p0}, LX/0VCf;-><init>(LX/0UOb;)V

    iput-object v0, p0, LX/0UOb;->LJIIIIZZ:LX/0VCf;

    new-instance v0, LX/0Udn;

    invoke-direct {v0, p0}, LX/0Udn;-><init>(LX/0UOb;)V

    iput-object v0, p0, LX/0UOb;->LJIIIZ:LX/0Udn;

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "FRIENDS_TAB"

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0UOb;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    goto :goto_0

    :cond_2
    const-string v2, "HOME"

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0UOb;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UOb;->LJ:Z

    iget-object v1, p0, LX/0UOb;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UOb;->LJII:LX/0Utx;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_1
    iget-object v1, p0, LX/0UOb;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UOb;->LJIIIIZZ:LX/0VCf;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_2
    iget-object v1, p0, LX/0UOb;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0UOb;->LJIIIZ:LX/0Udn;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/0UOb;->LJI:LX/0UOX;

    invoke-virtual {v0}, LX/0UOX;->LIZIZ()V

    iget-object v0, p0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(LX/0UOZ;)V
    .locals 3

    iget-object v2, p0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0UOV;->CONTAINER_EXPANDED:LX/0UOV;

    invoke-virtual {v2, v0}, LX/0UOW;->LJIIIIZZ(LX/0UOV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UOW;->LJIILJJIL:LX/0UZS;

    iget-boolean v0, p1, LX/0UOZ;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UZS;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UOW;->LJIILL:LX/0UZS;

    invoke-virtual {v0, p1}, LX/0UZS;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 5

    iget v0, p0, LX/0UOb;->LIZ:I

    const/4 v4, 0x2

    const-string v3, "FRIENDS_TAB"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const-string v1, "HOME"

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, LX/0UOb;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget v0, p0, LX/0UOb;->LIZ:I

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    const-string v2, "Following"

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    const-string v2, "FRIENDS_FEED"

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method
