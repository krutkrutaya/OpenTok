.class public final LX/15Gm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/15Gl;

.field public final synthetic LLJJIJI:LX/15Fi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15Fi<",
            "LX/15GO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/15Ib;

.field public final synthetic LLJJJ:LX/15Gb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15Gb<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15Gl;LX/15Fi;LX/05Kr;LX/15Ib;LX/15Gb;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Gl;",
            "LX/15Fi<",
            "LX/15GO;",
            ">;",
            "LX/05Kr;",
            "LX/15Ib;",
            "LX/15Gb<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15Gm;->LL:LX/15Gl;

    iput-object p2, p0, LX/15Gm;->LLJJIJI:LX/15Fi;

    iput-object p3, p0, LX/15Gm;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/15Gm;->LLJJIJIL:LX/15Ib;

    iput-object p5, p0, LX/15Gm;->LLJJJ:LX/15Gb;

    iput-object p6, p0, LX/15Gm;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/15Gm;->LL:LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/15Gm;->LLJJIJI:LX/15Fi;

    invoke-interface {v0}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " complete execute,isHandleComplete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Gm;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Gm;->LLJJIJIL:LX/15Ib;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowEngineV2"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v5, LX/15Gn;->LIZ:J

    iget-object v0, p0, LX/15Gm;->LLJJJ:LX/15Gb;

    iget-object v10, v0, LX/15Gb;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/15Gm;->LLJJJIL:Ljava/lang/String;

    sget-object v1, LX/08V9;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v8, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "config_id"

    invoke-virtual {v4, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "name"

    invoke-virtual {v4, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "hit_filter"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "page_ability_end"

    invoke-static {v0, v1}, LX/08V9;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/journey/events/NujComponentCompleteEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/journey/events/NujComponentCompleteEvent;-><init>()V

    iget-object v0, p0, LX/15Gm;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const-string v1, "is_handle_complete"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Gm;->LLJJIJI:LX/15Fi;

    invoke-interface {v0}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v0}, LX/15FF;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    iget-object v0, p0, LX/15Gm;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/15Gm;->LLJJJ:LX/15Gb;

    invoke-static {v0}, LX/05gP;->LIZJ(LX/15Gk;)V

    iget-object v4, p0, LX/15Gm;->LL:LX/15Gl;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LX/15Gm;->LLJJIJI:LX/15Fi;

    iget-object v1, p0, LX/15Gm;->LLJJIJIL:LX/15Ib;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/15Fi;LX/15Ib;I)V

    invoke-virtual {v4, v3}, LX/15Gl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/15Gm;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v1, LX/08wH;->LIZLLL:Ljava/lang/String;

    sput-object v1, LX/08wH;->LJ:Ljava/lang/String;

    sget-object v0, LX/08wH;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/08wH;->LIZ:Ljava/lang/String;

    sput-object v1, LX/08wH;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/08wH;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    const-string v0, "after_nuj_node_end"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/15Gp;->LIZIZ:Z

    if-nez v0, :cond_4

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/15Gm;->LL:LX/15Gl;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/14eO;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LX/15Gm;->LL:LX/15Gl;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/15Gl;I)V

    sput-object v2, LX/15Gp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NUJFlowEngineV2@9507.executeComponent$completeHandler$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15Gm;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
