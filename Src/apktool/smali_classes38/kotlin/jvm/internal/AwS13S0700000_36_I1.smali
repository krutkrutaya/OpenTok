.class public Lkotlin/jvm/internal/AwS13S0700000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1K7s;LX/1K76;LX/1K7Y;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1K7s;LX/1K76;Lkotlin/jvm/internal/AwS218S0300000_36_I1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l5:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0700000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K7s;

    iget-wide v2, v0, LX/1K7s;->LIZJ:J

    :try_start_0
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v4, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1K7E;->LJJII(JJ)V

    iget-object v0, v5, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iput-wide v1, v0, LX/1K7E;->LJJIJLIJ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onDirectMatchInviteSucceeded"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/1K76;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-static {v4, v3, v2, v1, v0}, LX/1K76;->LJIIIIZZ(LX/05Kr;LX/05Kr;LX/03KJ;LX/1K76;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S0700000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1K76;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1K7s;

    iget-wide v0, v0, LX/1K7s;->LIZJ:J

    invoke-virtual {v2, v0, v1, v3}, LX/1K76;->LJIILIIL(JZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K75;->LJIILJJIL()V

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1K76;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-static {v4, v3, v2, v1, v0}, LX/1K76;->LJIIIIZZ(LX/05Kr;LX/05Kr;LX/03KJ;LX/1K76;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0700000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0700000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0700000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0700000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
