.class public Lkotlin/jvm/internal/AwS20S0000100_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Nik;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/0Nik;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Nik;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/0Nik;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Nik;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/0Nik;->LIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Nik;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/0Nik;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0p1g;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    const/16 p1, 0xdf

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move p0, v4

    invoke-static/range {v0 .. v10}, LX/0p1g;->LIZ(LX/0p1g;Landroid/util/Size;Landroid/util/Size;LX/0p1n;ZLjava/lang/Float;JLandroid/graphics/PointF;ZI)LX/0p1g;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    cmp-long v0, v3, v1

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

.method public static final invoke$7(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->j0:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$9(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;->invoke$10(Lkotlin/jvm/internal/AwS20S0000100_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
