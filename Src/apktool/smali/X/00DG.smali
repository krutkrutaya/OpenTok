.class public final LX/00DG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, LX/00DG;->LIZ:[Z

    return-void
.end method

.method public static LIZ(LX/0247;LX/001X;LX/00DC;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, LX/00DC;->mHorizontalResolution:I

    iput v0, p2, LX/00DC;->mVerticalResolution:I

    iget-object v0, p0, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, LX/00DB;->WRAP_CONTENT:LX/00DB;

    const/4 v3, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p2, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    aget-object v1, v0, v1

    sget-object v0, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/00DC;->mLeft:LX/00D9;

    iget v5, v0, LX/00D9;->LJI:I

    invoke-virtual {p0}, LX/00DC;->getWidth()I

    move-result v4

    iget-object v0, p2, LX/00DC;->mRight:LX/00D9;

    iget v0, v0, LX/00D9;->LJI:I

    sub-int/2addr v4, v0

    iget-object v1, p2, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {p1, v1}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    iput-object v0, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v1, p2, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {p1, v1}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    iput-object v0, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p2, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v0, v5}, LX/001X;->LIZLLL(LX/001d;I)V

    iget-object v0, p2, LX/00DC;->mRight:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v0, v4}, LX/001X;->LIZLLL(LX/001d;I)V

    iput v3, p2, LX/00DC;->mHorizontalResolution:I

    invoke-virtual {p2, v5, v4}, LX/00DC;->setHorizontalDimension(II)V

    :cond_0
    iget-object v0, p0, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p2, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    aget-object v1, v0, v1

    sget-object v0, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/00DC;->mTop:LX/00D9;

    iget v2, v0, LX/00D9;->LJI:I

    invoke-virtual {p0}, LX/00DC;->getHeight()I

    move-result v4

    iget-object v0, p2, LX/00DC;->mBottom:LX/00D9;

    iget v0, v0, LX/00D9;->LJI:I

    sub-int/2addr v4, v0

    iget-object v1, p2, LX/00DC;->mTop:LX/00D9;

    invoke-virtual {p1, v1}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    iput-object v0, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v1, p2, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {p1, v1}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    iput-object v0, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p2, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v0, v2}, LX/001X;->LIZLLL(LX/001d;I)V

    iget-object v0, p2, LX/00DC;->mBottom:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    invoke-virtual {p1, v0, v4}, LX/001X;->LIZLLL(LX/001d;I)V

    iget v0, p2, LX/00DC;->mBaselineDistance:I

    if-gtz v0, :cond_1

    iget v1, p2, LX/00DC;->mVisibility:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p2, LX/00DC;->mBaseline:LX/00D9;

    invoke-virtual {p1, v1}, LX/001X;->LJIIJ(Ljava/lang/Object;)LX/001d;

    move-result-object v0

    iput-object v0, v1, LX/00D9;->LJIIIIZZ:LX/001d;

    iget-object v0, p2, LX/00DC;->mBaseline:LX/00D9;

    iget-object v1, v0, LX/00D9;->LJIIIIZZ:LX/001d;

    iget v0, p2, LX/00DC;->mBaselineDistance:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, LX/001X;->LIZLLL(LX/001d;I)V

    :cond_2
    iput v3, p2, LX/00DC;->mVerticalResolution:I

    invoke-virtual {p2, v2, v4}, LX/00DC;->setVerticalDimension(II)V

    :cond_3
    return-void
.end method

.method public static final LIZIZ(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
