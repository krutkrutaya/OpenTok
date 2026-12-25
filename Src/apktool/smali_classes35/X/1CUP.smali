.class public final LX/1CUP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.base.BadgeTaskBase$tryScheduleNumberCleanup$1$1"
    f = "BadgeTaskBase.kt"
    l = {
        0x175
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0BHy;


# direct methods
.method public constructor <init>(JLX/0BHy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0BHy;",
            "LX/03z4<",
            "-",
            "LX/1CUP;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1CUP;->LLJJIJI:J

    iput-object p3, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CUP;

    iget-wide v1, p0, LX/1CUP;->LLJJIJI:J

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    invoke-direct {v3, v1, v2, v0, p2}, LX/1CUP;-><init>(JLX/0BHy;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v5, "BadgeTaskBase@2182.tryScheduleNumberCleanup$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1CUP;->LL:I

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, p0, LX/1CUP;->LLJJIJI:J

    iput v2, p0, LX/1CUP;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iget-object v6, v3, LX/0BHy;->LJIILIIL:LX/07Mk;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/07Mk;->LIZ:Z

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v6, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v11, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v0, v11, :cond_6

    sget-object v8, LX/0BXg;->NORMAL:LX/0BXg;

    invoke-virtual {v3}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0BYv;->NORMAL:LX/0BYv;

    invoke-virtual {v0}, LX/0BYv;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "red_dot_number_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "red_dot_number"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v6, LX/07Mk;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iget-object v7, v0, LX/0BHy;->LJIIL:LX/07B5;

    const v13, 0x9fb1

    invoke-static/range {v6 .. v13}, LX/07Mk;->LIZ(LX/07Mk;LX/07B5;LX/0BXg;Ljava/util/Map;LX/0BTB;LX/0BXg;Ljava/util/Map;I)LX/07Mk;

    move-result-object v1

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iput-object v1, v0, LX/0BHy;->LJIILIIL:LX/07Mk;

    iget-object v0, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0, v1}, LX/06EA;->RY(LX/07Mk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iget-object v0, v0, LX/0BHy;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-nez v4, :cond_5

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iput-object v10, v0, LX/0BHy;->LJIILLIIL:LX/040a;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :try_start_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/0BHy;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-nez v4, :cond_8

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iput-object v10, v0, LX/0BHy;->LJIILLIIL:LX/040a;

    :cond_8
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iget-object v0, v0, LX/0BHy;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-nez v4, :cond_a

    iget-object v0, p0, LX/1CUP;->LLJJIJIIJIL:LX/0BHy;

    iput-object v10, v0, LX/0BHy;->LJIILLIIL:LX/040a;

    :cond_a
    throw v1
.end method
