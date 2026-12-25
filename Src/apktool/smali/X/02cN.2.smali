.class public final LX/02cN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ps;


# direct methods
.method public constructor <init>(LX/01ps;)V
    .locals 1

    iput-object p1, p0, LX/02cN;->LL:LX/01ps;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/00xt;

    iget-object v6, p0, LX/02cN;->LL:LX/01ps;

    invoke-virtual {p1}, LX/00xt;->LIZIZ()LX/00tz;

    move-result-object v1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/00xt;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00xt;->LIZJ()I

    move-result v1

    iget v0, v6, LX/01ps;->LL:I

    sub-int/2addr v1, v0

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v3

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v2, v0

    invoke-static {p1, v6}, LX/00xt;->LIZ(LX/00xt;LX/01ps;)V

    iget-wide v0, v6, LX/01ps;->LLJJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v5, v4}, LX/01ps;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v6}, LX/00xt;->LIZ(LX/00xt;LX/01ps;)V

    iget-wide v0, v6, LX/01ps;->LLJJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v5, v4}, LX/01ps;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
