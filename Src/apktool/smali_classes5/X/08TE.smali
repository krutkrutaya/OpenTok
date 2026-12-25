.class public final LX/08TE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08TD;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:LX/08T7;


# direct methods
.method public constructor <init>(FFLX/08T7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08TE;->LL:F

    iput p2, p0, LX/08TE;->LLJJIJI:F

    iput-object p3, p0, LX/08TE;->LLJJIJIIJIL:LX/08T7;

    return-void
.end method


# virtual methods
.method public final getHeightThreshold()F
    .locals 1

    iget v0, p0, LX/08TE;->LLJJIJI:F

    return v0
.end method

.method public bridge synthetic getStrategyContext()LX/08T6;
    .locals 1

    invoke-virtual {p0}, LX/08TE;->getStrategyContext()LX/08T7;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyContext()LX/08T7;
    .locals 1

    iget-object v0, p0, LX/08TE;->LLJJIJIIJIL:LX/08T7;

    return-object v0
.end method

.method public final getWidthThreshold()F
    .locals 1

    iget v0, p0, LX/08TE;->LL:F

    return v0
.end method
