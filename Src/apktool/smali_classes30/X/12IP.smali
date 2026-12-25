.class public final LX/12IP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/12IU;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/03Pk;

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(LX/12IT;)I
    .locals 7

    iget-object v5, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-boolean v3, p0, LX/12IT;->LLJJJ:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TSR;->getCurrentPosition()I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, p0, LX/12IT;->LLJJIJIL:I

    :cond_1
    iget-boolean v0, p0, LX/12IT;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/12IT;->LLJJJJ:LX/12IV;

    iget-boolean v0, p0, LX/12IT;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IV;->LJFF(Z)V

    :cond_2
    iput-boolean v4, p0, LX/12IT;->LLJJJ:Z

    iget-object v0, p0, LX/12IT;->LLJL:LX/0TSR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TSR;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/12IT;->LLJJIJIL:I

    :cond_3
    iget-object v1, p0, LX/12IT;->LLJJJJJIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo onEnterDetailPage aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12IT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p0, LX/12IT;->LLJJIJIL:I

    if-ltz v0, :cond_5

    move v4, v0

    :cond_5
    invoke-static {v5}, LX/12IP;->LJ(Ljava/lang/String;)V

    sput-object v5, LX/12IP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/12IT;->LLJLIL:LX/03Pk;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iput-object v6, p0, LX/12IT;->LLJLIL:LX/03Pk;

    iput-boolean v2, p0, LX/12IT;->LLJJJIL:Z

    sput-object v0, LX/12IP;->LIZLLL:LX/03Pk;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iput-object v0, v2, LX/09Nb;->LIZ:LX/03Pk;

    iput-object v5, v2, LX/09Nb;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/09Nb;->LIZJ:J

    iput v4, v2, LX/09Nb;->LJIIL:I

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beforeEnterPhotoDetail aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wasPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4
.end method

.method public static LIZIZ(LX/12IU;)V
    .locals 2

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion;->getViewModel(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->player:LX/03Pk;

    if-eqz v0, :cond_0

    iput-object p0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->player:LX/03Pk;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/12IP;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sput-object v2, LX/12IP;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/09Nb;->LJIIL:I

    invoke-static {p0}, LX/12IP;->LJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/12IP;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12IU;

    :goto_0
    sput-object v2, LX/12IP;->LIZ:Ljava/lang/String;

    sput-object v2, LX/12IP;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/12IP;->LJ(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12IU;->LLJJIJIL:Z

    invoke-static {v1}, LX/12IP;->LIZIZ(LX/12IU;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/12IP;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v3

    sget-object v2, LX/12IP;->LIZLLL:LX/03Pk;

    const/4 v1, 0x0

    sput-object v1, LX/12IP;->LIZLLL:LX/03Pk;

    iget-object v0, v3, LX/09Nb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/09Nb;->LIZ:LX/03Pk;

    if-ne v0, v2, :cond_1

    :cond_0
    iput-object v1, v3, LX/09Nb;->LIZ:LX/03Pk;

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    if-eq v2, v0, :cond_2

    invoke-interface {v2}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/03Pk;->release()V

    :cond_2
    return-void
.end method

.method public static LJFF(ILjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/12IP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "savePhotoIndex aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJI(LX/12IU;)Z
    .locals 8

    sget-object v1, LX/12IP;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iget-object v7, v2, LX/09Nb;->LIZ:LX/03Pk;

    if-eqz v7, :cond_7

    iget-object v1, v2, LX/09Nb;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iput-object v3, v2, LX/09Nb;->LIZ:LX/03Pk;

    sget-object v0, LX/12IP;->LIZLLL:LX/03Pk;

    if-ne v0, v7, :cond_2

    sput-object v3, LX/12IP;->LIZLLL:LX/03Pk;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachSharedPlayer aid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v7, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    iput-boolean v4, p0, LX/12IU;->LLJJIJIL:Z

    iget-object v2, p0, LX/12IU;->LLJJJ:LX/12IV;

    iget-object v1, p0, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/12IU;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/12IV;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p0}, LX/12Hr;->LIZ(LX/12Hs;)V

    iget v1, p0, LX/12IU;->LLJJL:I

    iget v0, p0, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v1, v0}, LX/12IU;->LIZIZ(II)V

    iget-object v0, p0, LX/12IU;->LLJLLL:LX/12IQ;

    invoke-interface {v7, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-interface {v7, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    :cond_3
    invoke-interface {v7}, LX/03Pe;->isPlaying()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, p0, LX/12IU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-virtual {p0, v7, v5, v0}, LX/12IU;->LJFF(LX/03Pk;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_4
    invoke-interface {v7}, LX/03Pk;->LJJIIJ()V

    invoke-virtual {p0}, LX/12IU;->LJI()V

    iget-object v0, p0, LX/12IU;->LL:LX/0Axs;

    invoke-static {v0, v4}, LX/00fM;->v1(LX/0Axs;I)V

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/12IU;->LLJJJ:LX/12IV;

    iget-boolean v0, p0, LX/12IU;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IV;->LIZJ(Z)V

    :cond_5
    iget-object v1, p0, LX/12IU;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryReclaim shared player aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    sput-object v3, LX/12IP;->LIZ:Ljava/lang/String;

    sput-object v3, LX/12IP;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/12IP;->LJ(Ljava/lang/String;)V

    invoke-static {p0}, LX/12IP;->LIZIZ(LX/12IU;)V

    :cond_7
    return v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
