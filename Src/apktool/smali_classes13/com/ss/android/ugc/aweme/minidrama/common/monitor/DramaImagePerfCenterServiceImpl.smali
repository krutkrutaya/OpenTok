.class public final Lcom/ss/android/ugc/aweme/minidrama/common/monitor/DramaImagePerfCenterServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0nV7;

    invoke-direct {v0, p1}, LX/0nV7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nV6;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v1, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1WaP;

    invoke-direct {v0, p1}, LX/1WaP;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/1WaX;->LIZ:LX/1WaX;

    invoke-virtual {v0}, LX/1WaX;->LIZ()V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v10, p4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v13, p3

    move v1, p1

    if-lez v2, :cond_0

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "trigger"

    const/4 v4, 0x0

    const/16 v7, 0x60

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/1Vuy;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;I)V

    :cond_0
    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    move v11, v1

    invoke-static/range {v8 .. v13}, LX/1WaI;->LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, LX/1WaL;

    move v11, v1

    invoke-direct/range {v7 .. v13}, LX/1WaL;-><init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0nV6;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
