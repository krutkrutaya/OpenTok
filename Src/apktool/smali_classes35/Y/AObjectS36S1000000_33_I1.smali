.class public LY/AObjectS36S1000000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/AObjectS36S1000000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS36S1000000_33_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS36S1000000_33_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/1CGV;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, p0, v0}, LX/1CGV;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS36S1000000_33_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/1CGV;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, p0, v0}, LX/1CGV;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS36S1000000_33_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/1CAJ;

    invoke-interface {p1, p0}, LX/1CAJ;->LIZIZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS36S1000000_33_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/1CGV;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/1CGV;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS36S1000000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS36S1000000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS36S1000000_33_I1;->invoke$0(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS36S1000000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS36S1000000_33_I1;->invoke$1(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS36S1000000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS36S1000000_33_I1;->invoke$2(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS36S1000000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS36S1000000_33_I1;->invoke$3(LY/AObjectS36S1000000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
