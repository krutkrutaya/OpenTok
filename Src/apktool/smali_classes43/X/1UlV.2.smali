.class public final LX/1UlV;
.super LX/1UlR;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1UlR;-><init>()V

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UlV;->LIZ:LX/02zH;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UlV;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1UlQ;LX/1UlS;)V
    .locals 13

    iget-object v0, p1, LX/1UlQ;->LIZ:LX/1UlX;

    iget-object v6, v0, LX/1UlX;->LJII:Ljava/util/List;

    iget-object v0, v0, LX/1UlX;->LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;->getSteps()Ljava/util/List;

    move-result-object v12

    iget-object v0, p1, LX/1UlQ;->LIZ:LX/1UlX;

    iget-boolean v0, v0, LX/1UlX;->LJIIIZ:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v1, -0x1

    const-string v0, "Task is cancel."

    invoke-interface {p2, v1, v0, p1}, LX/1UlS;->LIZ(ILjava/lang/String;LX/1Ulc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1UlV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0BIG;->LIZ:Lcom/google/gson/Gson;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v8, ""

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p1, LX/1UlQ;->LIZ:LX/1UlX;

    iget-object v7, v0, LX/1UlX;->LJFF:LX/1UlZ;

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v9, "status"

    const-string v0, "request_success"

    invoke-virtual {v11, v9, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v7, LX/1UlZ;->LJII:LX/1Ule;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_b

    iget-wide v4, v4, LX/1Ule;->LJ:J

    :goto_2
    sub-long/2addr v2, v4

    const-string v4, "duration"

    invoke-virtual {v11, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget v3, LX/1Ulh;->LJJ:I

    const-string v2, "pitaya_input_size"

    invoke-virtual {v11, v3, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0A4r;->LIZIZ()Z

    move-result v2

    const-string v5, "return_item_list"

    if-nez v2, :cond_5

    invoke-virtual {v11, v5, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11, v7}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    iget-object v2, p0, LX/1UlV;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_6
    :goto_3
    const-string v2, "request_success_empty"

    :goto_4
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    invoke-virtual {v11, v9, v2, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v7, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v6, :cond_7

    iget-wide v0, v6, LX/1Ule;->LJ:J

    :cond_7
    sub-long/2addr v2, v0

    invoke-virtual {v11, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/0A4r;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11, v5, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v11, v7}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LX/1UlS;->LIZIZ(LX/1Ulc;)V

    return-void

    :cond_9
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    const-string v2, "request_success_not_empty"

    goto :goto_4

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_2
.end method
