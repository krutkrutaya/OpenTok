.class public final LX/1Lah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LbE;


# instance fields
.field public LIZ:LX/1Lai;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Lah;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/1Lah;->LIZ:LX/1Lai;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/1Lah;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-wide v0, v5, LX/1Lai;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    iget-object v1, v5, LX/1Lai;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v5, LX/1Lai;->LIZJ:I

    invoke-interface {v2, v0, v3, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;->LJJI(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lah;->LIZ:LX/1Lai;

    return-void
.end method

.method public final LIZJ(ILX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    iget-object v0, p0, LX/1Lah;->LIZ:LX/1Lai;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Lai;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Lah;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p2, LX/06gM;->LIZ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1Lah;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LL:LX/03Pu;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pu;->LJJZZI(Z)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NEt;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0NEt;->onPause(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v5, p0, LX/1Lah;->LIZ:LX/1Lai;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/1Lah;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-wide v3, v5, LX/1Lai;->LIZIZ:J

    sub-long/2addr v1, v3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    iget-object v3, v5, LX/1Lai;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v5, LX/1Lai;->LIZJ:I

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;->LJJI(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    new-instance v2, LX/1Lai;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1, p3}, LX/1Lai;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v2, p0, LX/1Lah;->LIZ:LX/1Lai;

    return-void
.end method
