.class public final Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;
.super Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zww7Jyo/LAImOywvDz0yLygpJzs="


# instance fields
.field public LLLLLLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLLLLZIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(I)V
    .locals 4

    invoke-static {}, LX/0E9b;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;->LLLLLLLZIL:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/1VRA;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from_second"

    const-string v0, "discover_search_box_right"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1VRA;->LJ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_song_recog"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "voice_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;->LLLLLLLZIL:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->onDestroyView()V

    sget-boolean v0, LX/1VRS;->LIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1VRS;->LIZ:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9f6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;->LLLLLLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0E9b;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;->LLLLLLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    sget-object v7, LX/0H3U;->LIZIZ:LX/0H3U;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;->LLLLLLLLLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v4, LX/1VRP;

    invoke-direct {v4, p0}, LX/1VRP;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;)V

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    sget-object v2, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from_second"

    const-string v0, "discover_search_box_right"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v9

    sget-object v0, LX/1VRA;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7, v5, p0, v4, v0}, LX/0H3U;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;Landroidx/fragment/app/Fragment;LX/1BFC;Ljava/util/HashMap;)V

    invoke-static {}, LX/1VRM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LY(I)V

    :cond_3
    sget-boolean v0, LX/1VRS;->LIZ:Z

    invoke-static {}, LX/0E9b;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;->isFeatureAvailable()Z

    move-result v0

    sput-boolean v0, LX/1VRS;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZIZ()V

    :cond_4
    sput-boolean v9, LX/1VRS;->LIZ:Z

    return-void
.end method
