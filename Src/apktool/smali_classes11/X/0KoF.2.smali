.class public final synthetic LX/0KoF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Ko6;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Ko6;

    const-string v4, "startScrollTask"

    const-string v5, "startScrollTask(Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0Ko6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v8, LX/0Ko6;->LIZ:LX/01PE;

    invoke-virtual {v0}, LX/01PE;->LIZ()J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0Ko6;->LIZ:LX/01PE;

    invoke-virtual {v0, v3, v4}, LX/01PE;->LIZIZ(J)V

    sget v0, LX/03Sb;->LIZ:I

    :cond_0
    iget-object v0, v8, LX/0Ko6;->LIZIZ:LX/01PE;

    invoke-virtual {v0}, LX/01PE;->LIZ()J

    move-result-wide v5

    sub-long v1, v3, v5

    const-wide/16 v9, 0xbb8

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    iget-object v0, v8, LX/0Ko6;->LIZIZ:LX/01PE;

    invoke-virtual {v0, v3, v4}, LX/01PE;->LIZIZ(J)V

    invoke-static {v9, v10}, LX/03Sb;->LJI(J)V

    :cond_1
    iget-object v0, v8, LX/0Ko6;->LIZJ:LX/01PE;

    invoke-virtual {v0}, LX/01PE;->LIZ()J

    move-result-wide v5

    sub-long v1, v3, v5

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    iget-object v0, v8, LX/0Ko6;->LIZJ:LX/01PE;

    invoke-virtual {v0, v3, v4}, LX/01PE;->LIZIZ(J)V

    invoke-static {v9, v10}, LX/03Sb;->LJFF(J)V

    :cond_2
    iget-object v0, v8, LX/0Ko6;->LIZLLL:LX/01PE;

    invoke-virtual {v0}, LX/01PE;->LIZ()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0Ko6;->LIZLLL:LX/01PE;

    invoke-virtual {v0, v3, v4}, LX/01PE;->LIZIZ(J)V

    sget-object v7, LX/09zm;->LIZ:LX/09zm;

    new-instance v2, LX/0A0D;

    const-wide/16 v5, 0x10

    const-wide/16 v0, 0x1e

    invoke-direct {v2, v5, v6, v0, v1}, LX/0A0D;-><init>(JJ)V

    const-string v0, "dm_resource_common_list"

    invoke-virtual {v7, v0, v2}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

    :cond_3
    iget-object v0, v8, LX/0Ko6;->LJ:LX/01PE;

    invoke-virtual {v0}, LX/01PE;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0Ko6;->LJ:LX/01PE;

    invoke-virtual {v0, v3, v4}, LX/01PE;->LIZIZ(J)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
