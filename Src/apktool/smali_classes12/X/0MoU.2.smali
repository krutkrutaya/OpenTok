.class public final LX/0MoU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

.field public final synthetic LLJJIJI:LX/0AwT;


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;LX/0AwT;)V
    .locals 1

    iput-object p1, p0, LX/0MoU;->LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

    iput-object p2, p0, LX/0MoU;->LLJJIJI:LX/0AwT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0MoU;->LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZIZ:Ljava/util/List;

    iget-object v3, v1, LX/0MoU;->LLJJIJI:LX/0AwT;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DVu;

    iget-boolean v0, v4, LX/0Dyu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1DVu;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v3, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/1DVu;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1DVu;->LLJJJJ:I

    iget-object v1, v4, LX/1DVu;->LLJJJJJIL:Ljava/util/Map;

    iget-object v7, v3, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v3, LX/0AwT;->LIZ:Ljava/lang/String;

    iget-boolean v10, v3, LX/0AwT;->LIZJ:Z

    iget v9, v3, LX/0AwT;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v6, Lcom/bytedance/touchpoint/api/model/CommonVideo;

    const/4 v2, 0x0

    move-object v0, v6

    const-string v13, ""

    const/4 v14, 0x0

    move v15, v14

    invoke-direct/range {v6 .. v15}, Lcom/bytedance/touchpoint/api/model/CommonVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/1DVu;->LLJJJJ:I

    iget-object v0, v4, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, LX/1DVu;->LJIILL()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v1

    invoke-virtual {v4}, LX/1DVu;->LIZLLL()V

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0HCV;->LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
