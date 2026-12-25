.class public LY/AObjectS10S0001000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LY/AObjectS10S0001000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS10S0001000_24_I1;->i0:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/AObjectS10S0001000_24_I1;->i0:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static {p1, p0}, LX/0t6i;->LIZLLL(LX/009b;I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/AObjectS10S0001000_24_I1;->i0:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static {p1, p0}, LX/0szR;->LIZJ(LX/009b;I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/AObjectS10S0001000_24_I1;->i0:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static {p1, p0}, LX/0tWT;->LIZ(LX/009b;I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/AObjectS10S0001000_24_I1;->i0:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static {p1, p0}, LX/0tJk;->LIZLLL(LX/009b;I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS10S0001000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS10S0001000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS10S0001000_24_I1;->invoke$0(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS10S0001000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS10S0001000_24_I1;->invoke$1(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS10S0001000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS10S0001000_24_I1;->invoke$2(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS10S0001000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS10S0001000_24_I1;->invoke$3(LY/AObjectS10S0001000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
