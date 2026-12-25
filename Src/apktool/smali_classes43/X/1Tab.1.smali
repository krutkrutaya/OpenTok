.class public final LX/1Tab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/16Ug;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1TbA;

    invoke-virtual {p1}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v0

    sget-object v1, LX/1Tac;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "order state is invalid. should not reach here without error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/16Uc;

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v1, v0, LX/1Tbk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TaZ;->getQuantity()I

    move-result v4

    :cond_1
    invoke-direct {v3, v2, v1, v4}, LX/16Uc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_2
    sget-object v3, LX/16Uh;->LIZ:LX/16Uh;

    return-object v3

    :cond_3
    sget-object v3, LX/16Ui;->LIZ:LX/16Ui;

    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "map_payment_result"

    return-object v0
.end method
