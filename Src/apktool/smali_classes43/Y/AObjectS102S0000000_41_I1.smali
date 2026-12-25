.class public LY/AObjectS102S0000000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS102S0000000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/039i;

    invoke-static {p1}, LX/1U3c;->LIZJ(LX/039i;)LX/092n;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LX/1U4S;

    invoke-direct {p0, p1}, LX/1U4S;-><init>(LX/039i;)V

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/039i;

    invoke-static {p1}, LX/1U3c;->LIZJ(LX/039i;)LX/092n;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1U4S;

    invoke-direct {v0, p1}, LX/1U4S;-><init>(LX/039i;)V

    :cond_0
    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Th8;

    invoke-static {p1}, LX/1Th6;->LIZ(LX/1Th8;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    invoke-static {p1}, LX/1Th6;->LIZIZ(LX/1Th8;)V

    new-instance p0, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, ""

    invoke-static {p1, v0, p0}, LX/1Th7;->LIZJ(LX/1Tgf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Th8;

    invoke-static {p1}, LX/1Th6;->LIZ(LX/1Th8;)V

    new-instance p0, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, ""

    invoke-static {p1, v0, p0}, LX/1Th7;->LIZJ(LX/1Tgf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Th8;

    invoke-static {p1}, LX/1Th6;->LIZIZ(LX/1Th8;)V

    new-instance p0, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, ""

    invoke-static {p1, v0, p0}, LX/1Th7;->LIZJ(LX/1Tgf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tgj;

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    sget-object v0, LX/1ElI;->ZERO:LX/1ElI;

    invoke-interface {p1, v0}, LX/1Tgj;->LJII(LX/1ElI;)V

    new-instance p0, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, ""

    invoke-static {p1, v0, p0}, LX/1Th7;->LIZJ(LX/1Tgf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Tgj;

    const/16 p0, 0x2e

    invoke-static {p1, p0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    invoke-interface {p1}, LX/1Tgj;->LIZIZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Th8;

    const/16 p0, 0x3a

    invoke-static {p1, p0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    sget-object p0, LX/1ElI;->ZERO:LX/1ElI;

    invoke-interface {p1, p0}, LX/1Th8;->LJIIJ(LX/1ElI;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Th8;

    sget-object p0, LX/1ElI;->ZERO:LX/1ElI;

    invoke-interface {p1, p0}, LX/1Th8;->LJIIJ(LX/1ElI;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$18(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Tgf;

    const-string p0, "z"

    invoke-interface {p1, p0}, LX/1Tgf;->LIZLLL(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0FJZ;

    instance-of p0, p1, LX/0K7N;

    if-eqz p0, :cond_0

    check-cast p1, LX/0K7N;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0K7N;->LJI:Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1U5S;

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-virtual {v0}, LX/0K1t;->getDescriptor()LX/097D;

    move-result-object v2

    const-string v1, "days"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, p0, v0}, LX/1U5S;->LIZ(Ljava/lang/String;LX/097D;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1U5S;

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-virtual {v0}, LX/0K1t;->getDescriptor()LX/097D;

    move-result-object v2

    const-string v1, "months"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, p0, v0}, LX/1U5S;->LIZ(Ljava/lang/String;LX/097D;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1U5S;

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0FIE;->LIZ:LX/0FIE;

    invoke-virtual {v0}, LX/0FIE;->getDescriptor()LX/097D;

    move-result-object v2

    const-string v1, "nanoseconds"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, p0, v0}, LX/1U5S;->LIZ(Ljava/lang/String;LX/097D;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$3(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tgf;

    new-instance p0, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, "Z"

    invoke-static {p1, v0, p0}, LX/1Th7;->LIZJ(LX/1Tgf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Tgf;

    const-string p0, "z"

    invoke-interface {p1, p0}, LX/1Tgf;->LIZLLL(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Tgf;

    const/16 p0, 0x74

    invoke-static {p1, p0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tgf;

    new-instance p0, LY/AObjectS102S0000000_41_I1;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    const-string v0, "Z"

    invoke-static {p1, v0, p0}, LX/1Th7;->LIZJ(LX/1Tgf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Tgf;

    const/16 p0, 0x54

    invoke-static {p1, p0}, LX/1Th7;->LIZIZ(LX/1Tgf;C)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS102S0000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$0(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$1(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$2(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$3(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$4(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$5(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$6(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$7(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$8(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$9(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$10(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$11(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$12(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$13(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$14(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$15(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$16(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$17(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$18(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$19(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$20(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$21(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS102S0000000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS102S0000000_41_I1;->invoke$22(LY/AObjectS102S0000000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
