.class public final LX/042H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0441;

.field public LIZIZ:LX/042K;

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:I

.field public LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0441;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, LX/042H;->LJ:J

    iput-object p1, p0, LX/042H;->LIZ:LX/0441;

    new-instance v0, LX/042K;

    invoke-direct {v0}, LX/042K;-><init>()V

    iput-object v0, p0, LX/042H;->LIZIZ:LX/042K;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/042H;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    iput-boolean v9, p0, LX/042H;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, p0, LX/042H;->LIZIZ:LX/042K;

    iget-wide v2, v8, LX/042K;->LJIIIIZZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    sub-long v0, v4, v2

    iput-wide v0, v8, LX/042K;->LJIIIZ:J

    :cond_1
    iput-object p1, v8, LX/042K;->LJIIZILJ:Ljava/lang/String;

    iput v9, v8, LX/042K;->LJIILLIIL:I

    iput-wide v4, v8, LX/042K;->LJIIJJI:J

    iget-object v0, p0, LX/042H;->LIZ:LX/0441;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    if-eqz v1, :cond_2

    const/16 v0, 0x71

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZJ(I)I

    move-result v0

    iput v0, v8, LX/042K;->LJJIIJZLJL:I

    iget-object v2, p0, LX/042H;->LIZIZ:LX/042K;

    iget v0, v2, LX/042K;->LIZ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/042H;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x98

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZLLL(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/042K;->LJJIZ:J

    iget-object v2, p0, LX/042H;->LIZIZ:LX/042K;

    iget-object v0, p0, LX/042H;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x99

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZLLL(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/042K;->LJJJ:J

    iget-object v2, p0, LX/042H;->LIZIZ:LX/042K;

    iget-object v0, p0, LX/042H;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x9a

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZJ(I)I

    move-result v0

    iput v0, v2, LX/042K;->LJJJI:I

    :cond_2
    iget-object v3, p0, LX/042H;->LIZIZ:LX/042K;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, v3, LX/042K;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "st"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/042K;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/042K;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/042H;->LIZIZ:LX/042K;

    iget v0, v0, LX/042K;->LIZ:I

    if-nez v0, :cond_6

    iget-object v0, p0, LX/042H;->LJII:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/042H;->LJII:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, LX/042H;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v0, p0, LX/042H;->LIZIZ:LX/042K;

    iget-wide v3, v0, LX/042K;->LJIIIZ:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VideoEventOneNoRender"

    const-string v0, "duration less than threshold, abort event"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/042K;

    invoke-direct {v0}, LX/042K;-><init>()V

    iput-object v0, p0, LX/042H;->LIZIZ:LX/042K;

    return-void

    :cond_5
    iget v0, p0, LX/042H;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/042H;->LIZLLL:I

    iget-object v0, p0, LX/042H;->LIZ:LX/0441;

    invoke-virtual {v0}, LX/0441;->LJIILJJIL()V

    new-instance v2, LX/0NTy;

    iget-object v1, p0, LX/042H;->LIZ:LX/0441;

    iget-object v0, p0, LX/042H;->LIZIZ:LX/042K;

    invoke-direct {v2, p0, v1, v0}, LX/0NTy;-><init>(LX/042H;LX/0441;LX/042K;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_6
    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/042H;->LJI:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/042H;->LJI:Ljava/util/ArrayList;

    :cond_7
    iget-object v0, p0, LX/042H;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
