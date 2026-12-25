.class public final LX/02I7;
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
.field public final synthetic LL:LX/02IA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02IA<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01ps;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/02IA;LX/01ps;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02IA<",
            "TS;>;",
            "LX/01ps;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/02I7;->LL:LX/02IA;

    iput-object p2, p0, LX/02I7;->LLJJIJI:LX/01ps;

    iput-wide p3, p0, LX/02I7;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/00xt;

    iget-object v0, p0, LX/02I7;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v4, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZIZ:LX/014k;

    iget-object v1, p0, LX/02I7;->LLJJIJI:LX/01ps;

    iget v0, v1, LX/01ps;->LL:I

    iget v1, v1, LX/01ps;->LLJJIJI:I

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    iget-wide v7, p0, LX/02I7;->LLJJIJIIJIL:J

    sget-object v9, LX/00tz;->Ltr:LX/00tz;

    invoke-interface/range {v4 .. v9}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v1

    iget-object v0, p0, LX/02I7;->LLJJIJI:LX/01ps;

    invoke-static {p1, v0, v1, v2}, LX/00xt;->LJ(LX/00xt;LX/01ps;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
