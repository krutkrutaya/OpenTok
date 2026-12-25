.class public final LX/00MV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00DC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00MT;

.field public final LIZJ:LX/0247;


# direct methods
.method public constructor <init>(LX/0247;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00MV;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/00MT;

    invoke-direct {v0}, LX/00MT;-><init>()V

    iput-object v0, p0, LX/00MV;->LIZIZ:LX/00MT;

    iput-object p1, p0, LX/00MV;->LIZJ:LX/0247;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00MU;LX/00DC;I)Z
    .locals 7

    iget-object v1, p0, LX/00MV;->LIZIZ:LX/00MT;

    invoke-virtual {p2}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v0

    iput-object v0, v1, LX/00MT;->LIZ:LX/00DB;

    iget-object v1, p0, LX/00MV;->LIZIZ:LX/00MT;

    invoke-virtual {p2}, LX/00DC;->getVerticalDimensionBehaviour()LX/00DB;

    move-result-object v0

    iput-object v0, v1, LX/00MT;->LIZIZ:LX/00DB;

    iget-object v1, p0, LX/00MV;->LIZIZ:LX/00MT;

    invoke-virtual {p2}, LX/00DC;->getWidth()I

    move-result v0

    iput v0, v1, LX/00MT;->LIZJ:I

    iget-object v1, p0, LX/00MV;->LIZIZ:LX/00MT;

    invoke-virtual {p2}, LX/00DC;->getHeight()I

    move-result v0

    iput v0, v1, LX/00MT;->LIZLLL:I

    iget-object v4, p0, LX/00MV;->LIZIZ:LX/00MT;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/00MT;->LJIIIIZZ:Z

    iput p3, v4, LX/00MT;->LJIIIZ:I

    iget-object v0, v4, LX/00MT;->LIZ:LX/00DB;

    sget-object v1, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, LX/00MT;->LIZIZ:LX/00DB;

    if-ne v0, v1, :cond_4

    const/4 v3, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    iget v0, p2, LX/00DC;->mDimensionRatio:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    if-eqz v3, :cond_2

    iget v0, p2, LX/00DC;->mDimensionRatio:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :goto_3
    const/4 v1, 0x4

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/00DC;->mResolvedMatchConstraintDefault:[I

    aget v0, v0, v2

    if-ne v0, v1, :cond_0

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    iput-object v0, v4, LX/00MT;->LIZ:LX/00DB;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p2, LX/00DC;->mResolvedMatchConstraintDefault:[I

    aget v0, v0, v6

    if-ne v0, v1, :cond_1

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    iput-object v0, v4, LX/00MT;->LIZIZ:LX/00DB;

    :cond_1
    invoke-interface {p1, p2, v4}, LX/00MU;->LIZIZ(LX/00DC;LX/00MT;)V

    iget-object v0, p0, LX/00MV;->LIZIZ:LX/00MT;

    iget v0, v0, LX/00MT;->LJ:I

    invoke-virtual {p2, v0}, LX/00DC;->setWidth(I)V

    iget-object v0, p0, LX/00MV;->LIZIZ:LX/00MT;

    iget v0, v0, LX/00MT;->LJFF:I

    invoke-virtual {p2, v0}, LX/00DC;->setHeight(I)V

    iget-object v1, p0, LX/00MV;->LIZIZ:LX/00MT;

    iget-boolean v0, v1, LX/00MT;->LJII:Z

    iput-boolean v0, p2, LX/00DC;->hasBaseline:Z

    iget v0, v1, LX/00MT;->LJI:I

    invoke-virtual {p2, v0}, LX/00DC;->setBaselineDistance(I)V

    iget-object v0, p0, LX/00MV;->LIZIZ:LX/00MT;

    iput v2, v0, LX/00MT;->LJIIIZ:I

    iget-boolean v0, v0, LX/00MT;->LJIIIIZZ:Z

    return v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0247;II)V
    .locals 3

    iget v2, p1, LX/00DC;->mMinWidth:I

    iget v1, p1, LX/00DC;->mMinHeight:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00DC;->setMinWidth(I)V

    invoke-virtual {p1, v0}, LX/00DC;->setMinHeight(I)V

    invoke-virtual {p1, p2}, LX/00DC;->setWidth(I)V

    invoke-virtual {p1, p3}, LX/00DC;->setHeight(I)V

    invoke-virtual {p1, v2}, LX/00DC;->setMinWidth(I)V

    invoke-virtual {p1, v1}, LX/00DC;->setMinHeight(I)V

    iget-object v0, p0, LX/00MV;->LIZJ:LX/0247;

    invoke-virtual {v0}, LX/01Y4;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(LX/0247;)V
    .locals 5

    iget-object v0, p0, LX/00MV;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LX/01Y4;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p1, LX/01Y4;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DC;

    invoke-virtual {v2}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v0

    sget-object v1, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, LX/00DC;->getVerticalDimensionBehaviour()LX/00DB;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/00MV;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0247;->LIZJ:LX/00MX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00MX;->LIZIZ:Z

    return-void
.end method
