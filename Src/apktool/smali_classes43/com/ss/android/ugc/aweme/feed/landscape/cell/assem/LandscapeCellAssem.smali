.class public final Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;
.super Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeDanmakuLazyLoadAbility;
.implements Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedVideoViewCellIdentityAbility;
.implements Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAdapterInfoAbility;
.implements Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;


# instance fields
.field public final LLJL:I

.field public LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/1UnX;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;Lkotlin/jvm/internal/AFwS174S0000000_41_I1;ILjava/util/Set;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;Lkotlin/jvm/functions/Function0;ILjava/util/Set;)V

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJL:I

    new-instance v3, LX/1UnX;

    new-instance v2, LX/1Une;

    invoke-direct {v2, p0}, LX/1Une;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp$Config;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp$Config;->loadScheduler:Z

    new-instance v0, LX/1S9O;

    invoke-direct {v0, p0}, LX/1S9O;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/1UnX;-><init>(LX/1Une;ZLX/1S9O;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLLL:LX/02zH;

    return-void
.end method

.method public static ct(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;LX/039i;LX/1EkP;ILjava/lang/String;ZZI)V
    .locals 3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    iget-object v0, v1, LX/1UnX;->LJI:LX/1UnY;

    iget-object v0, v0, LX/1UnY;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    iget-object v0, v1, LX/1UnX;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v1, LX/1UnX;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v1, LX/1UnX;->LJII:LX/1UnW;

    if-eqz v2, :cond_9

    monitor-enter v2

    goto :goto_1

    :cond_5
    if-eqz p6, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p0, LX/1UnZ;

    invoke-direct/range {p0 .. p6}, LX/1UnZ;-><init>(LX/039i;LX/1EkP;ILjava/lang/String;ZZ)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UnZ;

    iget-object v0, v0, LX/1UnZ;->LIZ:LX/039i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_9
    return-void
.end method


# virtual methods
.method public final LJIILJJIL(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->LJIILJJIL(F)V

    :cond_0
    return-void
.end method

.method public final Pf0(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    iget-object v5, v0, LX/1UnX;->LJII:LX/1UnW;

    const/4 v4, 0x1

    if-nez v5, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_0
    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v1, 0x8d

    invoke-direct {v10, v0, p3, v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v5, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/1UnZ;

    iget-object v1, v1, LX/1UnZ;->LIZ:LX/039i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v6, LX/1UnZ;

    if-nez v6, :cond_3

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    return v4

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/1UnW;->LJI:LX/1Un2;

    sget-object v1, LX/1Un2;->LLJJJ:LX/1Un2;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x0

    return v4

    :cond_4
    iget-object v1, v5, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v1}, LX/1Und;->LJFF()V

    iget-object v1, v6, LX/1UnZ;->LJI:LX/1EfW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    :goto_1
    iget-boolean v4, v0, LX/05Kr;->element:Z

    return v4

    :cond_5
    iget-object v2, v6, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    const-string v7, "pending"

    iget-object v1, v5, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v1}, LX/1Und;->LIZLLL()J

    move-result-wide v8

    new-instance v1, LX/1Unj;

    new-instance v4, LX/1Una;

    invoke-direct/range {v4 .. v10}, LX/1Una;-><init>(LX/1UnW;LX/1UnZ;Ljava/lang/String;JLkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    invoke-direct {v1, v4, p2}, LX/1Unj;-><init>(LX/1Una;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, v5, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v2, :cond_7

    iget v1, v2, LX/1Unb;->LJIIIZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/1Unb;->LJIIIZ:I

    :cond_7
    iget-object v2, v6, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    const-string v7, "not_triggered"

    iget-object v1, v5, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v1}, LX/1Und;->LIZLLL()J

    move-result-wide v8

    new-instance v1, LX/1Unj;

    new-instance v4, LX/1Una;

    invoke-direct/range {v4 .. v10}, LX/1Una;-><init>(LX/1UnW;LX/1UnZ;Ljava/lang/String;JLkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    invoke-direct {v1, v4, p2}, LX/1Unj;-><init>(LX/1Una;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6, v3}, LX/1UnW;->LJIILJJIL(LX/1UnZ;Z)V

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final SY0()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    iget-object v4, v0, LX/1UnX;->LJII:LX/1UnW;

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v5, :cond_0

    iget-wide v6, v5, LX/1Unb;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Unb;->LJI:J

    :cond_0
    iget-object v1, v4, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJIJI:LX/1Un2;

    const/4 v3, 0x0

    const-string v2, "first_frame"

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, v4, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, LX/1UnW;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Un2;->LLJJIJIIJIL:LX/1Un2;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/1UnW;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    invoke-virtual {v4}, LX/1UnW;->LIZJ()V

    iput-boolean v3, v4, LX/1UnW;->LJIIIIZZ:Z

    if-eqz v5, :cond_3

    iput-object v2, v5, LX/1Unb;->LIZLLL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, LX/1UnW;->LJIIL()V

    return-void
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/08qS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1UnX;->LIZLLL:Ljava/lang/String;

    iget-object v5, v2, LX/1UnX;->LJII:LX/1UnW;

    if-nez v5, :cond_0

    iget-object v0, v2, LX/1UnX;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-virtual {v2, v0}, LX/1UnX;->LIZIZ(LX/039i;)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJJ:LX/1Un2;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, LX/1UnW;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1UnZ;

    iget-boolean v0, v0, LX/1UnZ;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UnZ;

    invoke-virtual {v5, v0, v3}, LX/1UnW;->LJIILJJIL(LX/1UnZ;Z)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJII()LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v4, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1UnV;

    invoke-direct {v1, p0}, LX/1UnV;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1UnX;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1UnX;->LJI:LX/1UnY;

    iput-boolean v4, v0, LX/1UnY;->LJI:Z

    iput-boolean v3, v0, LX/1UnY;->LJII:Z

    iput-boolean v3, v0, LX/1UnY;->LJIIIIZZ:Z

    iput v3, v0, LX/1UnY;->LJIIIZ:I

    invoke-virtual {v0}, LX/1UnY;->LIZ()V

    iget-object v4, v2, LX/1UnX;->LJII:LX/1UnW;

    if-nez v4, :cond_6

    invoke-virtual {v1}, LX/1UnV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-virtual {v2, v0}, LX/1UnX;->LIZIZ(LX/039i;)V

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJJ:LX/1Un2;

    if-eq v1, v0, :cond_b

    iget-object v0, v4, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    invoke-virtual {v4}, LX/1UnW;->LIZIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UnZ;

    iget-boolean v0, v1, LX/1UnZ;->LJ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/1UnZ;->LJFF:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/1UnW;->LJIILJJIL(LX/1UnZ;Z)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, LX/1UnW;->LJ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UnZ;

    iget-object v1, v0, LX/1UnZ;->LJI:LX/1EfW;

    sget-object v0, LX/1EfW;->LL:LX/1EfW;

    if-ne v1, v0, :cond_9

    iget-object v1, v4, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LL:LX/1Un2;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/1Un2;->LLJJIJI:LX/1Un2;

    iput-object v0, v4, LX/1UnW;->LJI:LX/1Un2;

    new-instance v3, LX/1Unb;

    iget-object v0, v4, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v1

    iget-boolean v0, v4, LX/1UnW;->LJII:Z

    invoke-direct {v3, v1, v2, v0}, LX/1Unb;-><init>(JZ)V

    iput-object v3, v4, LX/1UnW;->LJIIIZ:LX/1Unb;

    invoke-virtual {v4}, LX/1UnW;->LIZ()V

    return-void

    :cond_a
    sget-object v0, LX/1Un2;->LLJJIJIL:LX/1Un2;

    iput-object v0, v4, LX/1UnW;->LJI:LX/1Un2;

    iget-object v0, v4, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    :cond_b
    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->Ys(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    iget-object v3, v5, LX/1UnX;->LJII:LX/1UnW;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1UnW;->LJI:LX/1Un2;

    sget-object v2, LX/1Un2;->LLJJJ:LX/1Un2;

    if-eq v0, v2, :cond_0

    iget-object v0, v3, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    invoke-virtual {v3}, LX/1UnW;->LJIIJ()V

    invoke-virtual {v3}, LX/1UnW;->LIZJ()V

    iget-object v1, v3, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, v3, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    iput-object v4, v3, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-virtual {v3}, LX/1UnW;->LIZLLL()V

    iput-object v2, v3, LX/1UnW;->LJI:LX/1Un2;

    :cond_0
    iget-object v3, v5, LX/1UnX;->LJI:LX/1UnY;

    iget-object v0, v3, LX/1UnY;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1UnY;->LIZ:LX/1Und;

    invoke-interface {v0, v1}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1UnY;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1UnY;->LJI:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLIL:Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIIL()V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x30b49283 -> :sswitch_0
        -0x13a0da0b -> :sswitch_0
        0x2586152d -> :sswitch_0
        0x3d5cc509 -> :sswitch_0
    .end sparse-switch
.end method

.method public final tryResumePlay()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->Ir(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final uG0()V
    .locals 2

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJIJI()LX/039i;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/08Ed;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039i;Z)V

    return-void
.end method

.method public final unBind()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJLILLLLZIIL:LX/1UnX;

    iget-object v3, v4, LX/1UnX;->LJII:LX/1UnW;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJJ:LX/1Un2;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    invoke-virtual {v3}, LX/1UnW;->LJIIJ()V

    invoke-virtual {v3}, LX/1UnW;->LIZJ()V

    iget-object v1, v3, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, v3, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-virtual {v3}, LX/1UnW;->LIZLLL()V

    iput-boolean v2, v3, LX/1UnW;->LJIIIIZZ:Z

    iget-object v1, v3, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJIJIL:LX/1Un2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Un2;->LL:LX/1Un2;

    iput-object v0, v3, LX/1UnW;->LJI:LX/1Un2;

    :cond_0
    iget-object v0, v4, LX/1UnX;->LJI:LX/1UnY;

    iput-boolean v2, v0, LX/1UnY;->LJI:Z

    return-void
.end method
