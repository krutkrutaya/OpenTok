.class public final LX/1Lak;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.presenter.MusicAwemeRequestDelegate$requestWithPreloadMusicSquareList$1"
    f = "MusicAwemeRequestDelegate.kt"
    l = {
        0x1c,
        0x20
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1LXR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1LXR<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JILX/1LXR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "LX/1LXR<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Lak;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lak;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/1Lak;->LLJJIJIIJIL:J

    iput p4, p0, LX/1Lak;->LLJJIJIL:I

    iput-object p5, p0, LX/1Lak;->LLJJJ:LX/1LXR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Lak;

    iget-object v1, p0, LX/1Lak;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/1Lak;->LLJJIJIIJIL:J

    iget v4, p0, LX/1Lak;->LLJJIJIL:I

    iget-object v5, p0, LX/1Lak;->LLJJJ:LX/1LXR;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Lak;-><init>(Ljava/lang/String;JILX/1LXR;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v12, "MusicAwemeRequestDelegate@d96a.requestWithPreloadMusicSquareList$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Lak;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Lam;->LIZ:LX/1Lam;

    iget-object v1, p0, LX/1Lak;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/1Lak;->LLJJIJIIJIL:J

    iget v10, p0, LX/1Lak;->LLJJIJIL:I

    iput v2, p0, LX/1Lak;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1Lao;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;->enable:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Lam;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Lal;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/1Lal;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v8, LX/1Lal;->LIZIZ:J

    cmp-long v9, v0, v6

    if-nez v9, :cond_3

    iget v0, v8, LX/1Lal;->LIZJ:I

    if-ne v0, v10, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v8, LX/1Lal;->LIZLLL:J

    sub-long/2addr v9, v0

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MDPSquarePreloadABSwitchConfig;->validTime:I

    int-to-long v0, v0

    cmp-long v6, v9, v0

    if-gtz v6, :cond_3

    iget-object p1, v8, LX/1Lal;->LJ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-nez p1, :cond_2

    sget-object v0, LX/1Lam;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    :cond_2
    :goto_1
    if-ne p1, v4, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v4, p0, LX/1Lak;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/1Lak;->LLJJIJIIJIL:J

    iget v1, p0, LX/1Lak;->LLJJIJIL:I

    iget-object v0, p0, LX/1Lak;->LLJJJ:LX/1LXR;

    invoke-static {v4, v2, v3, v1, v0}, LX/1M2G;->LIZ(Ljava/lang/String;JILX/1LXR;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1LXQ;

    iget-object v0, p0, LX/1Lak;->LLJJJ:LX/1LXR;

    invoke-direct {v1, v0, p1, v5}, LX/1LXQ;-><init>(LX/1LXR;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;LX/03z4;)V

    iput v3, p0, LX/1Lak;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
