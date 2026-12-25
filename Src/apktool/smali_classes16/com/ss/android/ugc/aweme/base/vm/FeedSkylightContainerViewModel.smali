.class public final Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0UAe;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0UAd;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1eus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, "auto"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIL:Ljava/util/Map;

    new-instance v2, LX/0UAd;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0UAd;-><init>(ZLjava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJ:LX/0UAd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void
.end method

.method public static Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z
    .locals 12

    move-object/from16 v8, p6

    move/from16 v3, p5

    move/from16 v11, p4

    move v10, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    move-object v7, p2

    if-nez v0, :cond_5

    const-string v0, "click"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "pull_down"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    :cond_5
    invoke-static {}, LX/0UEf;->LIZ()Z

    move-result v0

    const-string v1, "FeedSkylightContainerViewModel"

    move v9, p1

    if-eqz v0, :cond_7

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "toggleSkylightListShowStatus: abort because of clear_mode_skylight_opt is enabled"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    :cond_6
    return v2

    :cond_7
    const-string v4, "auto"

    if-eqz v9, :cond_a

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2, v5}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    :cond_8
    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_9
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    if-nez v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "friends_skylight_no_auto_expand"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v4, v2, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ka3()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v2, v5}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    goto :goto_0

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "toggleSkylightListShowStatus: isShow: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needAnim: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefresh: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toggleCleanMode: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldFollowOuterCleanModeSetting: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJJIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, LX/1OsY;->LJII:Ljava/lang/String;

    :cond_b
    iget v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    if-eqz v0, :cond_c

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eus;

    invoke-interface {v0}, LX/1eus;->LIZ()V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eus;

    invoke-interface {v0}, LX/1eus;->LIZIZ()V

    goto :goto_2

    :cond_d
    new-instance v0, LX/0UAd;

    invoke-direct {v0, v9, v7}, LX/0UAd;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJ:LX/0UAd;

    new-instance v6, LX/0UK7;

    invoke-direct/range {v6 .. v11}, LX/0UK7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bc3bede

    if-eq v1, v0, :cond_f

    const v0, -0x27c30dbc

    if-eq v1, v0, :cond_e

    const v0, 0x64d8ec7c

    if-ne v1, v0, :cond_6

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/074T;->LIZLLL:Z

    if-eq v0, v9, :cond_6

    iput-boolean v9, v4, LX/074T;->LIZLLL:Z

    new-instance v0, LX/07iA;

    invoke-direct {v0}, LX/07iA;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setIsRecommendEnable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CleanModeManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_e
    const-string v0, "homepage_friends"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v9}, LX/074T;->LJ(Z)V

    return v2

    :cond_f
    const-string v0, "homepage_follow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v9}, LX/074T;->LIZLLL(Z)V

    return v2
.end method


# virtual methods
.method public final Ka3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UAe;

    iget-object v0, v0, LX/0UAe;->LLJJIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UAg;

    iget-boolean v0, v0, LX/0UAg;->LIZ:Z

    return v0
.end method

.method public final La3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UAe;

    iget-boolean v0, v0, LX/0UAe;->LLJJIJI:Z

    return v0
.end method

.method public final Ma3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UAe;

    iget-object v0, v0, LX/0UAe;->LLJJIJIIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-boolean v0, v0, LX/0UAf;->LIZ:Z

    return v0
.end method

.method public final Na3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/0VQL;->LL:LX/0VQL;

    const/4 v2, 0x0

    new-instance v5, LX/0Uoa;

    invoke-direct {v5, p2}, LX/0Uoa;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0xa

    move-object v3, p1

    move-object v0, p0

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0UAf;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/0UKh;->LL:LX/0UKh;

    const/4 v2, 0x0

    new-instance v5, LX/0UKi;

    invoke-direct {v5, p2}, LX/0UKi;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0xa

    move-object v3, p1

    move-object v0, p0

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final Pa3(ZZ)V
    .locals 2

    invoke-static {}, LX/0UEf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJIL:Z

    return-void

    :cond_0
    new-instance v0, LX/0PkI;

    invoke-direct {v0, p1, p2}, LX/0PkI;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ra3(Z)V
    .locals 2

    invoke-static {}, LX/0UEf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJIL:Z

    return-void

    :cond_0
    new-instance v0, LX/0UEh;

    invoke-direct {v0, p1}, LX/0UEh;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0UAe;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0UAe;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
