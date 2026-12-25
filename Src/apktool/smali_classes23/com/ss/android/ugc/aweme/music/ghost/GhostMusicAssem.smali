.class public final Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0mTr;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;

    const-string v2, "ghostMusicTabViewModel"

    const-string v0, "getGhostMusicTabViewModel()Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v6, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJI:LX/055q;

    return-void
.end method

.method public static synthetic Ts(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;)Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->ct(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;)Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final Xs()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    return-object v0
.end method

.method private Ys()Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static ct(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;)Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;
    .locals 1

    new-instance p0, LX/0mvd;

    invoke-direct {p0}, LX/0mvd;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;-><init>(LX/0mvd;)V

    return-object v0
.end method

.method private final ft()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_entrance"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_music_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLLLLLZIL()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0mvI;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v6, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    invoke-static {}, LX/0mvL;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_ghost_entrance_show_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->ft()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    sget-boolean v0, LX/0mvL;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0mvL;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_ghost_entrance_cold_start_show_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0mvL;->LIZJ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sput-boolean v3, LX/0mvL;->LIZIZ:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0mvL;->LIZJ(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0mvO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/ArtistCertiflowConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/ArtistCertiflowConfig;->ghostEntranceShowTimes:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->Us()Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    move-result-object v3

    sget-object v0, LX/0mva;->FREQUENCY_CONTROL:LX/0mva;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0mvb;

    invoke-direct {v1, v3, v0, v4}, LX/0mvb;-><init>(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;LX/0mva;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v7, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    return-object v0
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mvI;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_times"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_entrance"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_music_tab_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bt()V
    .locals 6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMusicTabInfo()Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;->musicTabClaimInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;

    :goto_0
    new-instance v3, LX/07eK;

    sget-object v2, LX/0mvT;->GHOST_ENTRANCE:LX/0mvT;

    sget-object v1, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;->Companion:Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus$Companion;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabClaimInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus$Companion;->of(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mvR;->LIZ(LX/0mvT;Lcom/ss/android/ugc/aweme/profile/model/ClaimStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1a5b

    return v0
.end method

.method public final et(Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v1, "show_case"

    :goto_1
    const-string v0, "name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_times"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_entrance"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "not_interested"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->Ys()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final gt(Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "red_dot"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v1, "cancel"

    :goto_1
    const-string v0, "name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_times"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    const-string v0, "ghost_entrance"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ghost_toast_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "not_interested"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final jt()V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111af9

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111af8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final kt(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0mvI;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/0msu;->LIZJ(Landroid/view/View;)V

    const v0, 0x7f0a6368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x16

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a547e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, LX/031L;->setButtonVariant(I)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x17

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0mvL;->LJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-static {}, LX/0mvL;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_ghost_entrance_show_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJJ:I

    return-void

    :cond_5
    invoke-static {p1}, LX/0msu;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->Xs()Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getProfileAssemService()Lcom/ss/android/ugc/aweme/profile/IProfileAssemService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicAssem;Landroid/view/View;I)V

    invoke-interface {v2, p0, v1}, Lcom/ss/android/ugc/aweme/profile/IProfileAssemService;->selectSubscribeProfileInfoServiceUserUpdateEvent(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
