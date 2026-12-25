.class public final LX/02IO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/02IO;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/02IO;->LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v8, p0, LX/02IO;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02IO;->LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-static {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJII(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)J

    move-result-wide v0

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v7, v0

    iget-object v6, p0, LX/02IO;->LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    int-to-long v4, v2

    shl-long v2, v4, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    invoke-static {v6}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJII(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)J

    move-result-wide v0

    invoke-static {v6, v4, v5, v0, v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJI(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;JJ)J

    move-result-wide v1

    shr-long/2addr v1, v9

    long-to-int v0, v1

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
