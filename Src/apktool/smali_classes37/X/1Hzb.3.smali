.class public final LX/1Hzb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$loadEditableConfig$1"
    f = "PlayableRemixContainerAssem.kt"
    l = {
        0x1ec,
        0x1f1,
        0x1f7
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
.field public LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;",
            "LX/03z4<",
            "-",
            "LX/1Hzb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hzb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iput-object p2, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Hzb;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Hzb;

    iget-object v2, p0, LX/1Hzb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v1, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Hzb;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Hzb;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "PlayableRemixContainerAssem@abf4.loadEditableConfig$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Hzb;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_10

    iget-object v4, p0, LX/1Hzb;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/1Hzb;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Hzb;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1I0I;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJIIIZ:Ljava/lang/Long;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;Ljava/util/Map;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/1Hzb;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Hzb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v0, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    iput v2, p0, LX/1Hzb;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-nez p1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadEditableConfig: failed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0qVg;

    iget-object v1, p0, LX/1Hzb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v0, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0qVg;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;LX/03z4;)V

    iput-object p1, p0, LX/1Hzb;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    iput v4, p0, LX/1Hzb;->LLJJIJIIJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    move-object v3, p1

    move-object p1, v0

    :goto_1
    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object v9, p0, LX/1Hzb;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LLLI:Ljava/lang/String;

    :cond_a
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_b

    invoke-virtual {v8, v1}, LX/1Hz3;->LJ(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    if-eqz v1, :cond_c

    iget-object v0, v8, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    if-nez v0, :cond_c

    iput-object v1, v8, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iput-boolean v2, v8, LX/1Hz3;->LJIIIIZZ:Z

    :cond_c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJJIL:LX/1Hx6;

    if-nez v0, :cond_d

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->action:Ljava/lang/String;

    :goto_2
    const-string v0, "remove"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJJJJIL:LX/1Hx6;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1Hz3;->LJIIJJI:Ljava/lang/String;

    iput-object v1, v8, LX/1Hz3;->LJIIJ:LX/1Hx6;

    :cond_e
    iget-object v0, p0, LX/1Hzb;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0OYs;

    iget-object v0, p0, LX/1Hzb;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v8, v5}, LX/0OYs;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    iput-object v3, p0, LX/1Hzb;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    iput-object v4, p0, LX/1Hzb;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1Hzb;->LLJJIJIIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    move-object v1, v5

    goto :goto_2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
