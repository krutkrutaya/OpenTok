.class public LY/AObjectS49S0210000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS49S0210000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS49S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS49S0210000_24_I1;->z2:Z

    iput-object p3, v0, LY/AObjectS49S0210000_24_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, LY/AObjectS49S0210000_24_I1;->z2:Z

    iget-object v1, p0, LY/AObjectS49S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/AObjectS49S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS49S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/009L;

    iget-boolean v0, p0, LY/AObjectS49S0210000_24_I1;->z2:Z

    iget-object p0, p0, LY/AObjectS49S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0t70;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t7F;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0t7F;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0t7F;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final invoke$2(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS49S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0t5y;

    iget-object v2, p0, LY/AObjectS49S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0t4I;

    iget-boolean v1, p0, LY/AObjectS49S0210000_24_I1;->z2:Z

    instance-of v0, v3, LX/0t6c;

    if-eqz v0, :cond_1

    check-cast v3, LX/0t6c;

    iput-object v3, v2, LX/0t4I;->LIZ:LX/0t6c;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0t4I;->LIZIZ:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0t4I;->LIZ:LX/0t6c;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0t4I;->LIZIZ:Z

    goto :goto_0
.end method

.method public static final invoke$3(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS49S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t4W;

    iget-object v1, p0, LY/AObjectS49S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/AObjectS49S0210000_24_I1;->z2:Z

    invoke-virtual {v2}, LX/0t4W;->LIZIZ()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LY/AObjectS49S0210000_24_I1;->z2:Z

    iget-object v0, p0, LY/AObjectS49S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5l;

    iget-object p0, p0, LY/AObjectS49S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0t5l;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS49S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS49S0210000_24_I1;->invoke$0(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS49S0210000_24_I1;->invoke$1(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS49S0210000_24_I1;->invoke$2(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS49S0210000_24_I1;->invoke$3(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS49S0210000_24_I1;->invoke$4(LY/AObjectS49S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
