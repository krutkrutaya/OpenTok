.class public final LX/02NG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02NG;->LL:LX/00O9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/02NG;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00OX;->LIZ:LX/00OV;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/00OV;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02NG;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02NG;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00OX;->LIZIZ:LX/00OV;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/00OV;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02NG;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIILJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/02NG;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02NG;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJIIZILJ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
