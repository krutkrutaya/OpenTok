.class public LY/AObjectS301S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS301S0100000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U4S;

    check-cast p1, LX/1U5S;

    sget-object v1, LX/0ECh;->LIZIZ:LX/0FI7;

    const-string v0, "type"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "kotlinx.serialization.Polymorphic<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U4S;->LIZ:LX/039i;

    invoke-interface {v0}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1U5R;->LIZ:LX/1U5R;

    const/4 v0, 0x0

    new-array v0, v0, [LX/097D;

    invoke-static {v2, v1, v0}, LX/1U5U;->LIZLLL(Ljava/lang/String;LX/097m;[LX/097D;)LX/0K2J;

    move-result-object v1

    const-string v0, "value"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    iget-object v0, p0, LX/1U4S;->LIZIZ:LX/03FD;

    iput-object v0, p1, LX/1U5S;->LIZIZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U5V;

    check-cast p1, LX/1U5S;

    sget-object v1, LX/0ECh;->LIZIZ:LX/0FI7;

    const-string v0, "type"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "kotlinx.serialization.Sealed<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U5V;->LIZ:LX/039i;

    invoke-interface {v0}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1U5R;->LIZ:LX/1U5R;

    const/4 v0, 0x0

    new-array v1, v0, [LX/097D;

    new-instance v0, LX/1U5T;

    invoke-direct {v0, p0}, LX/1U5T;-><init>(LX/1U5V;)V

    invoke-static {v3, v2, v1, v0}, LX/1U5U;->LIZJ(Ljava/lang/String;LX/097m;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v1

    const-string v0, "value"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    iget-object v0, p0, LX/1U5V;->LIZIZ:Ljava/util/List;

    iput-object v0, p1, LX/1U5S;->LIZIZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VPH;

    iget-boolean v0, v1, LX/1VPH;->LJFF:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/1VPH;->LJ:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object p1, v1, LX/1VPH;->LIZ:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VPH;

    iget-object v1, v0, LX/1VPH;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, LX/1VPH;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VPH;

    iget-object v1, v0, LX/1VPH;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, LX/1VPH;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$12(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TfK;

    iget-object v0, v0, LX/1TfK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYw;

    iget-object v1, v0, LX/1TYw;->LIZ:LX/1TYu;

    iget-object v0, v0, LX/1TYw;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1TYt;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance p0, LX/08CE;

    invoke-direct {p0}, LX/08CE;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance p0, LX/08ba;

    invoke-direct {p0}, LX/08ba;-><init>()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U7S;

    check-cast p1, LX/1U5S;

    iget-object p0, p0, LX/1U7S;->LIZIZ:Ljava/util/List;

    iput-object p0, p1, LX/1U5S;->LIZIZ:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U7I;

    check-cast p1, LX/1U5S;

    iget-object v0, p0, LX/1U7I;->LIZ:LX/092n;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    const-string v0, "first"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    iget-object v0, p0, LX/1U7I;->LIZIZ:LX/092n;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    const-string v0, "second"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    iget-object v0, p0, LX/1U7I;->LIZJ:LX/092n;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    const-string v0, "third"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U6j;

    check-cast p1, LX/0K1q;

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    check-cast p1, LX/08CD;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    check-cast p1, LX/08CD;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS301S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    check-cast p1, LX/08CD;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS301S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$0(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$1(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$2(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$3(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$4(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$5(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$6(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$7(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$8(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$9(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$10(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$11(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS301S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS301S0100000_41_I1;->invoke$12(LY/AObjectS301S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
