.class public Lkotlin/jvm/internal/AwS28S0010000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v1, LX/1Kru;->LJJI:LX/1Ks3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    if-eqz v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/1Kru;->LJJIIZI:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/1Krt;->LJI(F)F

    move-result v0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1JpN;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    const/4 p0, 0x0

    const/16 p1, 0x3f7

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/1JpN;->LIZ(LX/1JpN;LX/1Us1;ZLjava/lang/String;Ljava/lang/Integer;ZI)LX/1JpN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/1Jrk;

    new-instance v2, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 p1, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object p0, v3

    invoke-static/range {v1 .. v12}, LX/1Jrk;->LIZ(LX/1Jrk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1Jrk;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Typ;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "isInCohostWithGuest"

    invoke-interface {p1, p0, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1K6E;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    const/4 v1, 0x0

    const/16 v0, 0xbff

    invoke-static {p1, p0, v1, v0}, LX/1K6E;->LIZ(LX/1K6E;ZZI)LX/1K6E;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1K4x;

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/1K4x;->LJJIIJZLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1K4x;->LJJIIJZLJL:J

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    iput-boolean v0, p1, LX/1K4x;->LJIILIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1K85;

    iget-object v1, p1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1K7r;

    iget-object v1, p1, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->z0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1K7r;->LJIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$5(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$6(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke$7(Lkotlin/jvm/internal/AwS28S0010000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
