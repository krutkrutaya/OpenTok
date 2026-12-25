.class public Lkotlin/jvm/internal/AwS7S0220000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z3:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14pm;->LIZ:LX/14qh;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z2:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3, v2}, LX/14pm;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14pm;->LIZ:LX/14qh;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z2:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3, v2}, LX/14pm;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/14rS;

    new-instance v1, LX/14rO;

    const v0, 0x7f112614

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, p1, LX/14rS;->LJ:LX/14rO;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, LX/14rS;->LJFF:LX/14rO;

    new-instance v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z2:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, p1, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14pm;->LIZ:LX/14qh;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z2:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3, v2}, LX/14pm;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/14rS;

    new-instance v1, LX/14rO;

    const v0, 0x7f112616

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, p1, LX/14rS;->LJ:LX/14rO;

    new-instance v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z2:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, p1, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS7S0220000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
