.class public Lkotlin/jvm/internal/AwS47S0200100_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wpa;JLX/0WqI;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS47S0200100_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0WpP;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Wpa;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0WqI;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0Wpa;->LJIIJ(LX/0WpP;JLX/0WqI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS47S0200100_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Uue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit success outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uue;->LIZJ:LX/0Uud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0rLl;->LJFF(I)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Wpa;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0WqI;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0Wpa;->LJIIJJI(LX/0Uue;JLX/0WqI;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07G7;->LJJIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS47S0200100_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Uue;

    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Wpa;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0WqI;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0Wpa;->LJIIJJI(LX/0Uue;JLX/0WqI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS47S0200100_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS47S0200100_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S0200100_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S0200100_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS47S0200100_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
