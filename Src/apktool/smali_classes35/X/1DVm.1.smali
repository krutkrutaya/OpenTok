.class public final LX/1DVm;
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

    iput-object p1, p0, LX/1DVm;->LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

    iput-object p2, p0, LX/1DVm;->LLJJIJI:LX/0AwT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1DVm;->LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZLLL:Ljava/util/List;

    iget-object v3, v1, LX/1DVm;->LLJJIJI:LX/0AwT;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NnW;

    iget-boolean v0, v1, LX/0Dyu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0NnW;->LLJJJJ:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, LX/0NnW;->LLJJJJ:I

    iget-object v0, v1, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    if-lt v2, v4, :cond_0

    iget-object v7, v3, LX/0AwT;->LJIIJJI:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/0NnW;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v8, v3, LX/0AwT;->LIZ:Ljava/lang/String;

    iget-boolean v10, v3, LX/0AwT;->LIZJ:Z

    iget v9, v3, LX/0AwT;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v6, Lcom/bytedance/touchpoint/api/model/CommonVideo;

    const-string v13, ""

    const/4 v14, 0x0

    move v15, v14

    invoke-direct/range {v6 .. v15}, Lcom/bytedance/touchpoint/api/model/CommonVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;II)V

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, LX/0NnW;->LJIILL()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v2

    invoke-virtual {v1}, LX/0NnW;->LIZLLL()V

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0HCV;->LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
