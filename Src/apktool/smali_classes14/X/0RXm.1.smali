.class public final LX/0RXm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RXi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0RXi;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0RnB;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "none"

    return-object v0

    :pswitch_0
    const-string v0, "catch_bean"

    return-object v0

    :pswitch_1
    const-string v0, "take_stage"

    return-object v0

    :pswitch_2
    const-string v0, "1vN"

    return-object v0

    :pswitch_3
    const-string v0, "individual"

    return-object v0

    :pswitch_4
    const-string v0, "2v2"

    return-object v0

    :pswitch_5
    const-string v0, "1v1"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/0RXi;I)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0rwe;

    invoke-direct {v0, p1}, LX/0rwe;-><init>(I)V

    invoke-static {p0, v0}, LX/0RXm;->LIZJ(LX/0RXi;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0RXi;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0RnB;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 p0, 0x3

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "catch_bean"

    return-object v0

    :pswitch_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, p0, :cond_1

    if-ne v1, v2, :cond_0

    const-string v0, "take_stage_4p"

    return-object v0

    :cond_0
    :pswitch_2
    const-string v0, ""

    return-object v0

    :cond_1
    const-string v0, "take_stage_3p"

    return-object v0

    :cond_2
    const-string v0, "take_stage_2p"

    return-object v0

    :pswitch_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p0, :cond_3

    const-string v0, "1v2"

    return-object v0

    :cond_3
    const-string v0, "1v3"

    return-object v0

    :pswitch_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const-string v0, "1v1v1v1"

    return-object v0

    :cond_4
    const-string v0, "1v1v1"

    return-object v0

    :pswitch_5
    const-string v0, "2v2"

    return-object v0

    :pswitch_6
    const-string v0, "1v1"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static LIZLLL(LX/0RXi;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0RnB;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "catch_bean"

    return-object v0

    :pswitch_1
    const-string v0, "take_stage"

    return-object v0

    :pswitch_2
    const-string v0, "1vN"

    return-object v0

    :pswitch_3
    const-string v0, "individual"

    return-object v0

    :pswitch_4
    const-string v0, "team_match"

    return-object v0

    :pswitch_5
    const-string v0, "1v1"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
