.class public final LX/02cY;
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
.field public final synthetic LL:LX/02An;

.field public final synthetic LLJJIJI:LX/02cy;

.field public final synthetic LLJJIJIIJIL:LX/01ps;


# direct methods
.method public constructor <init>(LX/02An;LX/02cy;LX/01ps;)V
    .locals 1

    iput-object p1, p0, LX/02cY;->LL:LX/02An;

    iput-object p2, p0, LX/02cY;->LLJJIJI:LX/02cy;

    iput-object p3, p0, LX/02cY;->LLJJIJIIJIL:LX/01ps;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/00xt;

    iget-object v0, p0, LX/02cY;->LL:LX/02An;

    iget-object v1, v0, LX/02An;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02cY;->LLJJIJI:LX/02cy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v0, v0, LX/00tr;->LIZ:J

    iget-object v2, p0, LX/02cY;->LL:LX/02An;

    iget-boolean v3, v2, LX/02An;->LLJLLIL:Z

    const/16 v2, 0x20

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/02cY;->LLJJIJIIJIL:LX/01ps;

    shr-long v2, v0, v2

    long-to-int v6, v2

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, LX/00xt;->LJI(LX/00xt;LX/01ps;IILX/0t7M;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/02cY;->LLJJIJIIJIL:LX/01ps;

    shr-long v2, v0, v2

    long-to-int v6, v2

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v7

    const/4 v8, 0x0

    sget-object v9, Lo2/j1;->LIZ:LX/02cv;

    invoke-virtual/range {v4 .. v9}, LX/00xt;->LJIIIZ(LX/01ps;IIFLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
