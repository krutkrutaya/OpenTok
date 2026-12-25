.class public final LX/099W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/098N;

.field public final LIZIZ:LX/0982;

.field public final LIZJ:LX/0988;

.field public volatile LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:LX/03v2;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/098N;LX/0982;LX/0988;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/099W;->LIZ:LX/098N;

    iput-object p2, p0, LX/099W;->LIZIZ:LX/0982;

    iput-object p3, p0, LX/099W;->LIZJ:LX/0988;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/099W;->LJ:Ljava/lang/Object;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/099W;->LJFF:LX/03v2;

    new-instance v0, LX/099d;

    invoke-direct {v0, p0}, LX/099d;-><init>(LX/099W;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/099W;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BNS;
    .locals 1

    iget-object v0, p0, LX/099W;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNS;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Ypy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Ypy;

    iget v2, v5, LX/0Ypy;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ypy;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/0Ypy;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0Ypy;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v5, LX/0Ypy;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v5, v5, LX/0Ypy;->LL:LX/099W;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v5, LX/0Ypy;

    invoke-direct {v5, p0, p2}, LX/0Ypy;-><init>(LX/099W;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/05oX;->LJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_8

    iget-object v0, p0, LX/099W;->LJFF:LX/03v2;

    iput-object p0, v5, LX/0Ypy;->LL:LX/099W;

    iput-object p1, v5, LX/0Ypy;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/0Ypy;->LLJJJ:I

    invoke-virtual {v0, v4, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v5, p0

    :goto_2
    :try_start_0
    iget-object v0, v5, LX/099W;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0BNS;->LIZJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bgT;

    iget-object v1, v2, LX/1bgT;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/099W;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v2}, LX/099W;->LJ(LX/1bgT;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v0, v5, LX/099W;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "AppSession:packEndedSessionEvents"

    new-instance v0, LX/0YEa;

    invoke-direct {v0, v5, p1}, LX/0YEa;-><init>(LX/099W;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    iget-object v0, v5, LX/099W;->LJFF:LX/03v2;

    invoke-virtual {v0, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/099W;->LJFF:LX/03v2;

    invoke-virtual {v0, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0BMZ;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0BMZ;

    iget v2, v8, LX/0BMZ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0BMZ;->LLJJJJ:I

    :goto_0
    iget-object v2, v8, LX/0BMZ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0BMZ;->LLJJJJ:I

    const/4 v3, 0x0

    const-string v5, "AppSession:packHistoryTerminates"

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v7, :cond_1

    iget-boolean v6, v8, LX/0BMZ;->LLJJIJIL:Z

    iget-object v10, v8, LX/0BMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v8, LX/0BMZ;->LL:LX/099W;

    goto/16 :goto_3

    :cond_0
    new-instance v8, LX/0BMZ;

    invoke-direct {v8, p0, p2}, LX/0BMZ;-><init>(LX/099W;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v8, LX/0BMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v8, LX/0BMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v8, LX/0BMZ;->LL:LX/099W;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    iget-object p1, v8, LX/0BMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v8, LX/0BMZ;->LL:LX/099W;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/099W;->LJFF:LX/03v2;

    iput-object p0, v8, LX/0BMZ;->LL:LX/099W;

    iput-object p1, v8, LX/0BMZ;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/0BMZ;->LLJJJJ:I

    invoke-virtual {v0, v3, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    move-object v4, p0

    :goto_1
    :try_start_1
    invoke-virtual {v4}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v0

    invoke-virtual {v0}, LX/0BNS;->LIZ()Ljava/util/List;

    move-result-object v11

    iget-object v0, v4, LX/099W;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "AppSession:packHistorySessionEvents"

    new-instance v0, LX/0BQz;

    invoke-direct {v0, v4, v11}, LX/0BQz;-><init>(LX/099W;Ljava/util/List;)V

    invoke-interface {v2, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r7C;

    iput-object v4, v8, LX/0BMZ;->LL:LX/099W;

    iput-object p1, v8, LX/0BMZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0BMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/0BMZ;->LLJJJJ:I

    invoke-virtual {v4, v0, v6}, LX/099W;->LIZLLL(LX/0r7C;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_7
    sget-boolean v6, LX/05oX;->LJ:Z

    if-eqz v6, :cond_8

    iget-object p1, v4, LX/099W;->LIZLLL:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0BNS;->LIZJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0BRZ;

    invoke-direct {v0, v4, v2}, LX/0BRZ;-><init>(LX/099W;Ljava/util/List;)V

    invoke-interface {v1, v5, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bgT;

    if-eqz v6, :cond_a

    iget-object v1, v2, LX/1bgT;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/099W;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    iput-object v4, v8, LX/0BMZ;->LL:LX/099W;

    iput-object v10, v8, LX/0BMZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0BMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0BMZ;->LLJJIJIL:Z

    iput v7, v8, LX/0BMZ;->LLJJJJ:I

    invoke-virtual {v4, v2}, LX/099W;->LJ(LX/1bgT;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v9, :cond_9

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v2

    :goto_5
    :try_start_3
    iget-object v0, v4, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0YEY;

    invoke-direct {v0, v4}, LX/0YEY;-><init>(LX/099W;)V

    invoke-interface {v1, v5, v2, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    iget-object v0, v4, LX/099W;->LJFF:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/099W;->LJFF:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LIZLLL(LX/0r7C;Z)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0r7A;

    invoke-direct {v0, p1}, LX/0r7A;-><init>(LX/0r7C;)V

    const-string v5, "AppSession:trackLaunch"

    invoke-interface {v1, v5, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/099W;->LIZJ:LX/0988;

    sget-object v0, LX/0AXF;->Launch:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getType()I

    move-result v3

    new-instance v0, LX/1bgS;

    invoke-direct {v0, p1, p0}, LX/1bgS;-><init>(LX/0r7C;LX/099W;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "launch"

    invoke-interface {v4, v0, v3, v2, v1}, LX/0988;->LIZIZ(Ljava/lang/String;ILX/02zH;Lorg/json/JSONObject;)Z

    move-result v4

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string/jumbo v0, "priority_collect_launch"

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0r7B;

    invoke-direct {v0, p1, v4}, LX/0r7B;-><init>(LX/0r7C;Z)V

    invoke-interface {v1, v5, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_0

    if-eqz p2, :cond_0

    iget-object v6, p1, LX/0r7C;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0df9;

    invoke-direct {v0, v6}, LX/0df9;-><init>(Ljava/lang/String;)V

    const-string v5, "AppSession:removeSessionLaunch"

    invoke-interface {v1, v5, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v2

    invoke-virtual {v2}, LX/0BNS;->LIZIZ()LX/0BEA;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "session_launch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v1, v3, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_3
    iget-object v2, v2, LX/0BNS;->LIZ:LX/098E;

    const-string v1, "SessionDatabase:removeLaunch"

    new-instance v0, LX/0VBW;

    invoke-direct {v0, v6}, LX/0VBW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7}, LX/0BFy;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0

    :goto_0
    invoke-static {v7}, LX/0BFy;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0VBY;

    invoke-direct {v0, v6}, LX/0VBY;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1bgT;)Z
    .locals 8

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0r7E;

    invoke-direct {v0, p1}, LX/0r7E;-><init>(LX/1bgT;)V

    const-string v4, "AppSession:trackTerminate"

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/099W;->LIZJ:LX/0988;

    sget-object v0, LX/0AXF;->Terminate:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getType()I

    move-result v3

    new-instance v0, LX/1bgR;

    invoke-direct {v0, p1, p0}, LX/1bgR;-><init>(LX/1bgT;LX/099W;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "terminate"

    invoke-interface {v5, v0, v3, v2, v1}, LX/0988;->LIZIZ(Ljava/lang/String;ILX/02zH;Lorg/json/JSONObject;)Z

    move-result v5

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string/jumbo v0, "priority_collect_terminate"

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0r7D;

    invoke-direct {v0, p1, v5}, LX/0r7D;-><init>(LX/1bgT;Z)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_0

    iget-object v6, p1, LX/1bgT;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0dfA;

    invoke-direct {v0, v6}, LX/0dfA;-><init>(Ljava/lang/String;)V

    const-string v4, "AppSession:removeSessionTerminate"

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v2

    invoke-virtual {v2}, LX/0BNS;->LIZIZ()LX/0BEA;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "session_page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v1, v3, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_3
    iget-object v2, v2, LX/0BNS;->LIZ:LX/098E;

    const-string v1, "SessionDatabase:remove"

    new-instance v0, LX/0VBX;

    invoke-direct {v0, v6}, LX/0VBX;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7}, LX/0BFy;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0

    :goto_0
    invoke-static {v7}, LX/0BFy;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0Npa;

    invoke-direct {v0, v6}, LX/0Npa;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v5
.end method
