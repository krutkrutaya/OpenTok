.class public final LX/02NF;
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

    iput-object p1, p0, LX/02NF;->LL:LX/00O9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/02NF;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v0}, LX/01cT;->LIZLLL()LX/00XU;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00XU;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02NF;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJIIIZ()V

    iget-object v1, p0, LX/02NF;->LL:LX/00O9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00O9;->LJIILIIL(LX/00OX;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
