.class public final LX/1HZg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$initCollectMusicList$1"
    f = "CollectMusicManager.kt"
    l = {}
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1HZn;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1HZn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/1HZn;",
            "LX/03z4<",
            "-",
            "LX/1HZg;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1HZg;->LL:I

    iput-object p2, p0, LX/1HZg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HZg;->LLJJIJIIJIL:LX/1HZn;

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

    new-instance v3, LX/1HZg;

    iget v2, p0, LX/1HZg;->LL:I

    iget-object v1, p0, LX/1HZg;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1HZg;->LLJJIJIIJIL:LX/1HZn;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HZg;-><init>(ILjava/lang/String;LX/1HZn;LX/03z4;)V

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
    .locals 14

    const-string v4, "CollectMusicManager@c42d.initCollectMusicList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget v8, p0, LX/1HZg;->LL:I

    iget-object v11, p0, LX/1HZg;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1HZg;->LLJJIJIIJIL:LX/1HZn;

    iget-object v0, v0, LX/1HZn;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v12, "1"

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v13, 0x0

    move v9, v6

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIILLIIL(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1HZl;

    iget-object v0, p0, LX/1HZg;->LLJJIJIIJIL:LX/1HZn;

    invoke-direct {v1, v0}, LX/1HZl;-><init>(LX/1HZn;)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_0
    iget-object v0, p0, LX/1HZg;->LLJJIJIIJIL:LX/1HZn;

    iput-boolean v3, v0, LX/1HZn;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v12, "0"

    goto :goto_0
.end method
