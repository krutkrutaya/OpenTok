.class public Lkotlin/jvm/internal/AwS6S1600000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1JUZ;LX/1Jdr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l4:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1JUZ;LX/1Jdr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS145S0101000_36_I1;LX/1Jdx;LX/1Jds;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l4:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S1600000_36_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open dropped: invite no longer current, notLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInviteeLynxColdOpenGate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1Jdr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/1JUZ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v3, v0}, LX/1Jdr;->LIZ(LX/1JUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S1600000_36_I1;)Ljava/lang/Object;
    .locals 11

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jdr;

    iget-object v1, v0, LX/1Jdr;->LIZJ:LX/1Je5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Je5;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const-string v6, "template_not_local"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local check failed url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchInviteeLynxColdOpenGate"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "template_check_failed"

    :goto_0
    if-eqz v6, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jdr;

    iget-object v1, v0, LX/1Jdr;->LIZJ:LX/1Je5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Je5;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Jdr;

    iget-object v2, v5, LX/1Jdr;->LJ:LX/0tuS;

    new-instance v3, Lkotlin/jvm/internal/AwS6S1600000_36_I1;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/1JUZ;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->l6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS6S1600000_36_I1;-><init>(LX/1JUZ;LX/1Jdr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0tuS;->LIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S1600000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S1600000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S1600000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
