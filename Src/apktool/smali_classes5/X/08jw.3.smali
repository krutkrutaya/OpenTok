.class public final LX/08jw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0VQW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0VQW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0VQW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0VQW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, LX/08jw;->LIZIZ:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, LX/08jw;->LIZJ:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, LX/08jw;->LIZLLL:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, LX/08jw;->LJ:Ljava/util/Queue;

    return-void
.end method

.method public static LIZ()V
    .locals 16

    sget-object v0, LX/0Ae3;->LIZ:LX/0Ae3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ae3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/08jw;->LIZ:Z

    :goto_0
    sget-object v1, LX/08jw;->LIZIZ:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQW;

    iget-wide v1, v0, LX/0VQW;->LIZ:J

    iget-wide v3, v0, LX/0VQW;->LIZIZ:J

    iget-object v5, v0, LX/0VQW;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0VQW;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/0VQW;->LJ:Ljava/lang/String;

    iget v8, v0, LX/0VQW;->LJFF:I

    iget-object v9, v0, LX/0VQW;->LJI:Lorg/json/JSONObject;

    invoke-static/range {v1 .. v9}, LX/03T9;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v3, LX/08jw;->LIZJ:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    const-string/jumbo v1, "responseHeader"

    const-string/jumbo v0, "requestHeader"

    if-nez v2, :cond_4

    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VQW;

    iget-wide v5, v2, LX/0VQW;->LIZ:J

    iget-wide v7, v2, LX/0VQW;->LIZIZ:J

    iget-object v9, v2, LX/0VQW;->LIZJ:Ljava/lang/String;

    iget-object v10, v2, LX/0VQW;->LIZLLL:Ljava/lang/String;

    iget-object v11, v2, LX/0VQW;->LJ:Ljava/lang/String;

    iget v12, v2, LX/0VQW;->LJFF:I

    iget-object v13, v2, LX/0VQW;->LJI:Lorg/json/JSONObject;

    iget-object v14, v2, LX/0VQW;->LJII:LX/08Cd;

    sget-boolean v2, LX/08jw;->LIZ:Z

    if-eqz v2, :cond_2

    new-instance v4, LX/0VQW;

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, LX/0VQW;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/03T9;->LJIILJJIL(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_3

    if-eqz v14, :cond_3

    :try_start_0
    iget-object v2, v14, LX/06L3;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, LX/06L3;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    sget-object v0, LX/04as;->LIZ:LX/04ay;

    new-instance v4, LX/0r8M;

    invoke-direct/range {v4 .. v13}, LX/0r8M;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/04WQ;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v0

    new-instance v4, LX/0r8P;

    invoke-direct/range {v4 .. v13}, LX/0r8P;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v3, LX/08jw;->LIZLLL:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VQW;

    iget-wide v3, v2, LX/0VQW;->LIZ:J

    iget-wide v5, v2, LX/0VQW;->LIZIZ:J

    iget-object v7, v2, LX/0VQW;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/0VQW;->LIZLLL:Ljava/lang/String;

    iget-object v9, v2, LX/0VQW;->LJ:Ljava/lang/String;

    iget v10, v2, LX/0VQW;->LJFF:I

    iget-object v11, v2, LX/0VQW;->LJI:Lorg/json/JSONObject;

    invoke-static/range {v3 .. v11}, LX/03T9;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v3, LX/08jw;->LJ:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VQW;

    iget-wide v5, v2, LX/0VQW;->LIZ:J

    iget-wide v7, v2, LX/0VQW;->LIZIZ:J

    iget-object v9, v2, LX/0VQW;->LIZJ:Ljava/lang/String;

    iget-object v10, v2, LX/0VQW;->LIZLLL:Ljava/lang/String;

    iget-object v11, v2, LX/0VQW;->LJ:Ljava/lang/String;

    iget v12, v2, LX/0VQW;->LJFF:I

    iget-object v13, v2, LX/0VQW;->LJI:Lorg/json/JSONObject;

    iget-object v14, v2, LX/0VQW;->LJII:LX/08Cd;

    iget-object v15, v2, LX/0VQW;->LJIIIIZZ:Ljava/lang/Throwable;

    sget-boolean v2, LX/08jw;->LIZ:Z

    if-eqz v2, :cond_6

    new-instance v4, LX/0VQW;

    invoke-direct/range {v4 .. v15}, LX/0VQW;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;LX/08Cd;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v13}, LX/03T9;->LJIILJJIL(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_8

    if-eqz v15, :cond_7

    :try_start_1
    const-string/jumbo v3, "substatus"

    invoke-static {v15}, LX/1QVU;->LIZ(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {v13, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v13, :cond_8

    :cond_7
    :goto_4
    if-eqz v14, :cond_8

    :try_start_2
    iget-object v2, v14, LX/06L3;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v14, LX/06L3;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v4, LX/0r8N;

    invoke-direct/range {v4 .. v13}, LX/0r8N;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v2, v4}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    sget-boolean v2, LX/04WQ;->LIZJ:Z

    if-eqz v2, :cond_5

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v2

    new-instance v4, LX/0r8R;

    invoke-direct/range {v4 .. v13}, LX/0r8R;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v2, v4}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    return-void
.end method
