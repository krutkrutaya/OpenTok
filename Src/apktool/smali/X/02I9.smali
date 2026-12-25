.class public final LX/02I9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "LX/00tx;",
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

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/02IA;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02IA<",
            "TS;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/02I9;->LL:LX/02IA;

    iput-wide p2, p0, LX/02I9;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/02I9;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/02I9;->LL:LX/02IA;

    iget-wide v2, p0, LX/02I9;->LLJJIJI:J

    iget-wide v4, v6, LX/02IA;->LLJZ:J

    sget-wide v0, LX/007w;->LIZ:J

    invoke-static {v4, v5, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, v6, LX/02IA;->LLJZ:J

    :cond_0
    :goto_0
    new-instance v0, LX/00tx;

    invoke-direct {v0, v2, v3}, LX/00tx;-><init>(J)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02I9;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v0, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v2, v0, LX/00tx;->LIZ:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
