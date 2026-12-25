.class public final LX/06g5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06ds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06ds;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v2, v0, LX/01FV;->LIZIZ:LX/05Jp;

    invoke-static {}, LX/06YC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06ds;->NORMAL:LX/06ds;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0DDg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UEI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1UFq;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v1, LX/06ds;->NONE:LX/06ds;

    :goto_0
    sget-object v0, LX/06ds;->NORMAL:LX/06ds;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/06ds;->AIR:LX/06ds;

    return-object v1

    :cond_2
    sget-object v1, LX/06ds;->MINI:LX/06ds;

    goto :goto_0

    :cond_3
    sget-object v1, LX/06ds;->AIR:LX/06ds;

    goto :goto_0

    :cond_4
    sget-object v1, LX/1UFq;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/06ds;->NONE:LX/06ds;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/06ds;->NORMAL:LX/06ds;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/06ds;->MINI:LX/06ds;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/06ds;->AIR:LX/06ds;

    goto :goto_0

    :cond_5
    sget-object v1, LX/06ds;->NONE:LX/06ds;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
