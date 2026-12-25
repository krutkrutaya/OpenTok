.class public LY/AObjectS137S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/String;",
            ">;",
            "LX/0tKu;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObjectS137S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0t70;I)V
    .locals 1

    iput p3, p0, LY/AObjectS137S0200000_24_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tKk;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "skip"

    invoke-virtual {v2, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0tKF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0tKF;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, LX/0tKF;->LIZJ:I

    const/4 v0, 0x0

    sput-object v0, LX/0tKH;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tMq;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tKu;

    iget-object v1, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0tMq;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    iget-object p0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t5l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0t5l;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$11(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t4W;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0t4W;->LIZIZ()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$14(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t4W;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0t4W;->LIZIZ()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t70;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$17(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t5x;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t67;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-nez v0, :cond_1

    sget-object p0, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196f2

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tCy;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/0t5x;->LIZLLL()Z

    goto :goto_0
.end method

.method public static final invoke$18(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-static {v2}, LX/0t5o;->LIZJ(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0t5o;->LIZLLL(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$19(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t4W;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0t4W;->LIZIZ()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tMq;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tKu;

    iget-object v1, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0tMq;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$20(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0t5y;

    iget-object v4, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, LX/0t6c;

    if-eqz v0, :cond_0

    check-cast v5, LX/0t6c;

    invoke-virtual {v5}, LX/0t6c;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0t65;

    iget-wide v1, v5, LX/0t6c;->LIZJ:J

    iget-object v0, v5, LX/0t6c;->LJIIJ:Ljava/lang/Long;

    invoke-direct {v3, v1, v2, v0}, LX/0t65;-><init>(JLjava/lang/Long;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tBW;

    iget-object v1, v0, LX/0tBW;->LJFF:Ljava/lang/String;

    iget v0, v0, LX/0tBW;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tLz;

    iget-object v4, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0tM2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0tM2;->LJIILL:LX/0tMg;

    invoke-virtual {v2}, LX/0tMg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    const-string p0, "click"

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0tN9;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0tM2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0tLz;->LJ()Ljava/util/List;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tM1;

    iget-object v0, v3, LX/0tM1;->LIZIZ:LX/0tM2;

    iget-object v1, v0, LX/0tM2;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0tM2;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0tM1;->LIZIZ:LX/0tM2;

    iget v1, v0, LX/0tM2;->LIZIZ:I

    iget v0, v4, LX/0tM2;->LIZIZ:I

    if-ne v1, v0, :cond_3

    if-ltz v8, :cond_1

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tM1;

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0tLz;->LIZJ(LX/0tM1;II)LX/0tM0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0tM0;->LIZ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_toplive_module_click"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v2}, LX/0tM3;->LIZ(LX/0tMg;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1CAs;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0tMg;->LIZ()LX/0tMf;

    move-result-object v0

    sget-object v1, LX/0tMe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tM5;->LJFF()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, LX/0tMg;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v2, LX/0tMg;->LIZLLL:J

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v2, v3}, LX/0tM5;->LJII(JLjava/lang/String;)V

    goto :goto_5

    :cond_6
    iget-object v10, v2, LX/0tMg;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v2, LX/0tMg;->LIZLLL:J

    iget-object v0, v4, LX/0tM2;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "#"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_7

    const/16 v0, 0x8

    if-ne v3, v0, :cond_a

    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_a

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_8

    const/16 v0, 0x61

    if-gt v0, v1, :cond_9

    const/16 v0, 0x67

    if-ge v1, v0, :cond_a

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const/16 v0, 0x41

    if-gt v0, v1, :cond_a

    const/16 v0, 0x47

    if-ge v1, v0, :cond_a

    goto :goto_3

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_b
    const/16 v0, 0x10

    invoke-static {v0, v4}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v0, 0xff000000L

    or-long/2addr v8, v0

    :goto_4
    iget v5, v2, LX/0tMg;->LJ:I

    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface/range {v4 .. v10}, LX/0tM5;->LJ(IJJLjava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v0, v2, LX/0tMg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v2, LX/0tMg;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0tAn;->LIZ(Ljava/lang/String;)Z

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tXs;

    check-cast v0, LX/0tXi;

    iget-wide v0, v0, LX/0tXi;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tYn;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0tZ0;->LIZ:LX/0tZ0;

    iget-object v6, v5, LX/0tYn;->LJI:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    const-string v4, "extend-area"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "click_position"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "module_type"

    const-string v0, "kmp"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "incentive_module_click"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0tYn;->LJI()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "touch_point_click"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tMn;

    iget-object v3, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tLQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v0, LX/0tLS;->HangupAccepted:LX/0tLS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0tLS;->OutRoomInvite:LX/0tLS;

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0tLQ;->LIZLLL:LX/1CCK;

    iget-object v1, v3, LX/0tLQ;->LJ:Ljava/lang/String;

    const-string v0, "hangout_banner"

    invoke-virtual {v4, v2, v1, v0}, LX/0tMn;->LIZLLL(LX/1CCK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v4, v0, v3}, LX/0tMn;->LJIILJJIL(Ljava/lang/String;LX/0tLQ;)V

    goto :goto_0
.end method

.method public static final invoke$26(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0syd;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JZz;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0syd;->LIZ(LX/0JZz;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0syd;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JZz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0syd;->LIZ(LX/0JZz;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$28(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sy1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0t0K;

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0t0A;

    iget-object v1, v2, LX/0t0A;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0t0K;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0t0K;->LIZ:LX/1AVG;

    iget-object v0, v0, LX/1AVG;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tKu;

    iget-object v0, v0, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$30(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t0K;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0t0A;

    iget-object v0, v2, LX/0t0K;->LIZ:LX/1AVG;

    iget-object v0, v0, LX/1AVG;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t0K;

    iget-object v4, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/01jD;

    invoke-virtual {v0}, LX/0t0K;->LIZ()LX/0t0I;

    move-result-object v0

    iget-object v1, v0, LX/0t0I;->LIZIZ:LX/1Q0c;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t0A;

    new-instance v5, LX/0t0B;

    iget-object v6, v1, LX/0t0A;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0t0A;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0t0A;->LIZJ:LX/1AaZ;

    invoke-virtual {v0}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0t0A;->LJFF:LX/0t0H;

    iget-object v0, v1, LX/0t0A;->LJI:LX/1Q0Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-direct/range {v5 .. v10}, LX/0t0B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t0H;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/01jD;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final invoke$32(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0t0K;

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0t0A;

    iget-object v1, v2, LX/0t0A;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0t0K;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0t0K;->LIZ:LX/1AVG;

    iget-object v0, v0, LX/1AVG;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$33(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t0K;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0t0A;

    iget-object v0, v2, LX/0t0K;->LIZ:LX/1AVG;

    iget-object v0, v0, LX/1AVG;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$34(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tKV;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    iput-object v0, v1, LX/0tKV;->LJ:LX/009L;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$35(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t0D;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AaZ;

    invoke-virtual {v0}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0t0D;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0t0D;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0t0D;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$36(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tVW;

    iget v0, v0, LX/0tVW;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$37(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tLZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$38(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tKk;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "skip"

    invoke-virtual {v2, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$39(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tKk;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "skip"

    invoke-virtual {v2, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    iget-object p0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/01rI;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01rI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0tKt;->LJIJI(LX/01rI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$40(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tKk;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "skip"

    invoke-virtual {v2, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00o7;

    new-instance v2, LX/0t7b;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0t7b;-><init>(LX/00o7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tRA;

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tRP;->LIZ:LX/0tRP;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00o7;

    new-instance v2, LX/0t7e;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0t7e;-><init>(LX/00o7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS137S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tOI;

    iget-object v0, p0, LY/AObjectS137S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tOI;->LIZJ(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS137S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$0(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$1(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$2(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$3(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$4(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$5(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$6(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$7(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$8(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$9(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$10(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$11(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$12(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$13(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$14(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$15(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$16(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$17(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$18(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$19(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$20(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$21(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$22(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$23(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$24(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$25(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$26(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$27(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$28(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$29(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$30(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$31(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$32(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$33(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$34(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$35(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$36(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$37(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$38(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$39(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LY/AObjectS137S0200000_24_I1;->invoke$40(LY/AObjectS137S0200000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
