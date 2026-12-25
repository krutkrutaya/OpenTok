.class public final LX/1Y60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, LX/1Y60;->LL:Landroid/content/Context;

    iput-wide p2, p0, LX/1Y60;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    const-string v10, "BusinessServiceImpl@2dc6.collectAndReportApplicationExitInfo$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0q8I;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Y60;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0q8I;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v1}, LX/0q8I;->LIZ()LX/1Y63;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    new-instance v4, LX/1Y62;

    invoke-direct {v4}, LX/1Y62;-><init>()V

    iget-wide v0, v3, LX/1Y60;->LLJJIJI:J

    const-string v7, "app_exit"

    if-nez v2, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0OG8;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0aQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/050s;->LIZ:LX/050u;

    sget-object v1, LX/1Y61;->LIZ:LX/1Y61;

    invoke-virtual {v0}, LX/050u;->LIZIZ()V

    iget-object v0, v0, LX/050u;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide v13, v2, LX/1Y63;->LIZJ:J

    iget-object v3, v4, LX/1Y62;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/keva/Keva;

    const-string v3, "key_app_kill_timestamp"

    const-wide/16 v5, -0x1

    invoke-virtual {v8, v3, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-eqz v5, :cond_4

    const/4 v12, 0x1

    :goto_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getPublishService()LX/068y;

    move-result-object v5

    invoke-interface {v5}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v5

    new-instance v11, LX/0aLL;

    invoke-direct/range {v11 .. v16}, LX/0aLL;-><init>(ZJJ)V

    invoke-virtual {v5, v7, v11}, LX/0OG8;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getPublishService()LX/068y;

    move-result-object v5

    invoke-interface {v5}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eix;->LIZIZ()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v6, "description"

    iget-object v5, v2, LX/1Y63;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "reason"

    iget v5, v2, LX/1Y63;->LIZIZ:I

    invoke-virtual {v7, v5, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "timestamp"

    iget-wide v5, v2, LX/1Y63;->LIZJ:J

    invoke-virtual {v7, v5, v6, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v6, "importance"

    iget v5, v2, LX/1Y63;->LIZLLL:I

    invoke-virtual {v7, v5, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v6, "process_name"

    iget-object v5, v2, LX/1Y63;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "creation_id"

    invoke-virtual {v7, v5, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "from_item_id"

    const-string v6, ""

    invoke-virtual {v7, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "enter_from"

    invoke-virtual {v7, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "string_representation"

    iget-object v5, v2, LX/1Y63;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "interval_from_exit_app"

    invoke-virtual {v7, v0, v1, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0aQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eix;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_3
    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "app_kill_reason"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v1, v2, LX/1Y63;->LIZJ:J

    iget-object v0, v4, LX/1Y62;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eix;->LJIIIIZZ()V

    goto/16 :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_2
.end method
