.class public final LX/0g9N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.toplives.notifications.repo.LiveNotificationDataManager$requestPage$2"
    f = "LiveNotificationDataManager.kt"
    l = {
        0x38,
        0x3c,
        0x47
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
        "Lwebcast/api/feed/TopliveNoticeListResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/09dY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0hlC;

.field public final synthetic LLJJJ:Lwebcast/api/feed/TopliveNoticeListRequest;


# direct methods
.method public constructor <init>(JLX/0hlC;Lwebcast/api/feed/TopliveNoticeListRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0hlC;",
            "Lwebcast/api/feed/TopliveNoticeListRequest;",
            "LX/03z4<",
            "-",
            "LX/0g9N;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0g9N;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0g9N;->LLJJIJIL:LX/0hlC;

    iput-object p4, p0, LX/0g9N;->LLJJJ:Lwebcast/api/feed/TopliveNoticeListRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0g9N;

    iget-wide v1, p0, LX/0g9N;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0g9N;->LLJJIJIL:LX/0hlC;

    iget-object v4, p0, LX/0g9N;->LLJJJ:Lwebcast/api/feed/TopliveNoticeListRequest;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0g9N;-><init>(JLX/0hlC;Lwebcast/api/feed/TopliveNoticeListRequest;LX/03z4;)V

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
    .locals 10

    const-string v9, "LiveNotificationDataManager@748d.requestPage$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0g9N;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_3

    if-ne v1, v7, :cond_0

    iget-object v5, p0, LX/0g9N;->LL:LX/09dY;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/0g9M;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0g9N;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g9O;

    if-eqz v3, :cond_6

    iget-wide v1, p0, LX/0g9N;->LLJJIJIIJIL:J

    iget-object v0, v3, LX/0g9O;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    iget-object v0, v3, LX/0g9O;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0g9O;->LIZ:LX/09dS;

    iput v4, p0, LX/0g9N;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v5

    iget-wide v0, p0, LX/0g9N;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0g9O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0g9N;->LLJJIJIL:LX/0hlC;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0g9O;-><init>(LX/09dY;JLX/0hlC;)V

    invoke-virtual {v8, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object v1, LX/0g9M;->LIZ:LX/0g9M;

    iget-object v0, p0, LX/0g9N;->LLJJJ:Lwebcast/api/feed/TopliveNoticeListRequest;

    iput-object v5, p0, LX/0g9N;->LL:LX/09dY;

    iput v7, p0, LX/0g9N;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/0g9M;->LIZ(Lwebcast/api/feed/TopliveNoticeListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lwebcast/api/feed/TopliveNoticeListResponse;

    invoke-virtual {v5, p1}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    invoke-virtual {v5, v3}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    sget-object v2, LX/0g9M;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/0g9N;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3
.end method
