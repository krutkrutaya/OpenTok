.class public final LX/02Ug;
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
.field public final synthetic LL:LX/02Uh;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/02cy;

.field public final synthetic LLJJJIL:LX/01ps;


# direct methods
.method public constructor <init>(LX/02Uh;JIILX/02cy;LX/01ps;)V
    .locals 1

    iput-object p1, p0, LX/02Ug;->LL:LX/02Uh;

    iput-wide p2, p0, LX/02Ug;->LLJJIJI:J

    iput p4, p0, LX/02Ug;->LLJJIJIIJIL:I

    iput p5, p0, LX/02Ug;->LLJJIJIL:I

    iput-object p6, p0, LX/02Ug;->LLJJJ:LX/02cy;

    iput-object p7, p0, LX/02Ug;->LLJJJIL:LX/01ps;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/00xt;

    iget-object v0, p0, LX/02Ug;->LL:LX/02Uh;

    iget-object v4, v0, LX/02Uh;->LLJLLIL:LX/014k;

    iget-wide v5, p0, LX/02Ug;->LLJJIJI:J

    iget v0, p0, LX/02Ug;->LLJJIJIIJIL:I

    iget v1, p0, LX/02Ug;->LLJJIJIL:I

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v7, v0

    iget-object v0, p0, LX/02Ug;->LLJJJ:LX/02cy;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v1

    iget-object v0, p0, LX/02Ug;->LLJJJIL:LX/01ps;

    invoke-static {p1, v0, v1, v2}, LX/00xt;->LJ(LX/00xt;LX/01ps;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
