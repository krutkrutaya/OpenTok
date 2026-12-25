.class public final LX/1T3Z;
.super LX/0pFJ;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/0pEL;

.field public final LLLIILIL:LX/0pDq;

.field public final LLLIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:I

.field public LLLJ:Landroid/graphics/PointF;

.field public final LLLJIL:F

.field public LLLJL:Z

.field public final LLLL:Z


# direct methods
.method public constructor <init>(LX/0pEL;LX/0pDq;LX/01dS;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEL;",
            "LX/0pDq;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    iput-object p1, p0, LX/1T3Z;->LLLIIL:LX/0pEL;

    iput-object p2, p0, LX/1T3Z;->LLLIILIL:LX/0pDq;

    iput-object p3, p0, LX/1T3Z;->LLLIL:LX/01dS;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1T3Z;->LLLIZZ:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1T3Z;->LLLJ:Landroid/graphics/PointF;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1T3Z;->LLLJIL:F

    iput-boolean v1, p0, LX/1T3Z;->LLLL:Z

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 8

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/1T3Z;->LLLILZLLLI:Z

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v1, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget v3, p1, LX/1WwE;->LJIILJJIL:F

    iget v2, p1, LX/1WwE;->LJIILL:F

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v3, v2, v1, v7, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    iput-boolean v6, p0, LX/1T3Z;->LLLILZLLLI:Z

    return v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0pFJ;->LJJJZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T3Z;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJJIZ()V

    iput-boolean v5, p0, LX/1T3Z;->LLLILZLLLI:Z

    return v5
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T3Z;->LLLJL:Z

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJL()V

    invoke-super {p0, p1}, LX/0pFJ;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T3Z;->LLLJL:Z

    return v1
.end method

.method public final LJIIIIZZ(F)Z
    .locals 3

    iget-object v0, p0, LX/1T3Z;->LLLIIL:LX/0pEL;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p7s;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1T3Z;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1T3Z;->LLLILZLLLI:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T3Z;I)V

    invoke-virtual {p0, v2, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->LJIIIIZZ(F)Z

    move-result v0

    return v0
.end method

.method public final LJJJI()Z
    .locals 3

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLJLI()LX/1T3c;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1T3Z;->LLLIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v0

    invoke-interface {v2, v0}, LX/1T3c;->LIZJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-boolean v0, p0, LX/1T3Z;->LLLL:Z

    return v0
.end method

.method public final LJJJJJ()F
    .locals 1

    iget v0, p0, LX/1T3Z;->LLLJIL:F

    return v0
.end method

.method public final LJJJJL()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T3Z;->LLLIIL:LX/0pEL;

    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL()Z
    .locals 3

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLJLI()LX/1T3c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1T3Z;->LLLIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/1T3c;->LIZJ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1T3Z;->LLLIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-static {v0, v2}, LX/0p7r;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public final LJJLIIIJJIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLJLI()LX/1T3c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1T3c;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getZIndex()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLJLI()LX/1T3c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1T3c;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pFJ;->LJJLIIIJ(I)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T3Z;->LLLIIL:LX/0pEL;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->LIZJ()V

    return-void
.end method

.method public final LJJLIIIJLJLI()LX/1T3c;
    .locals 2

    iget-object v1, p0, LX/1T3Z;->LLLIILIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->I()LX/1T3c;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Z
    .locals 5

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJLJLI()LX/1T3c;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1T3Z;->LLLIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getId()I

    move-result v1

    iget-boolean v0, p0, LX/1T3Z;->LLLJL:Z

    invoke-interface {v4, v1, v0}, LX/1T3c;->LIZ(IZ)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1T3Z;->LLLIILIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->LJLIIL()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_2

    if-gt v1, v2, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LLLIL(F)Z
    .locals 3

    iget-object v0, p0, LX/1T3Z;->LLLIIL:LX/0pEL;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p7s;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1T3Z;->LLLILZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1T3Z;->LLLILZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T3Z;I)V

    invoke-virtual {p0, v2, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->LLLIL(F)Z

    move-result v0

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJL()V

    invoke-super {p0, p1, p2, p3}, LX/0pFJ;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    iput-boolean v0, p0, LX/1T3Z;->LLLILZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJJIZ()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/1T3Z;->LLLJ:Landroid/graphics/PointF;

    :cond_0
    iget-boolean v0, p0, LX/1T3Z;->LLLILZ:Z

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 2

    invoke-virtual {p1}, Lc2r/b;->LJI()F

    move-result v1

    iget-object v0, p0, LX/1T3Z;->LLLJ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1T3Z;->LLLIZZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lc2r/b;->LJI()F

    move-result v1

    iget-object v0, p0, LX/1T3Z;->LLLJ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1T3Z;->LLLIZZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->LLZL(Lc2r/b;)Z

    move-result v0

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 2

    iget-object v0, p0, LX/1T3Z;->LLLIIL:LX/0pEL;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p7s;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1T3Z;->LLLILZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T3Z;->LLLILZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x35c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T3Z;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->LLZLI(Lc2r/b;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJL()V

    invoke-super {p0, p1}, LX/0pFJ;->onDown(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/1T3Z;->LLLILZJ:Z

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v1, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v3, v2, v1, v7, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    iput-boolean v6, p0, LX/1T3Z;->LLLILZJ:Z

    return v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x35e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T3Z;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJJIZ()V

    iput-boolean v5, p0, LX/1T3Z;->LLLILZJ:Z

    return v5
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1T3Z;->LLLJL:Z

    invoke-virtual {p0}, LX/1T3Z;->LJJLIIIJL()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x35f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T3Z;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, LX/1T3Z;->LLLJL:Z

    return v4

    :cond_0
    iget-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KKJ;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v3, v2}, LX/0KKJ;->LJIILL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/1T3Z;->LLLJL:Z

    return v6

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v5, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(LX/1T3Z;Landroid/view/MotionEvent;LX/03KJ;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, LX/1T3Z;->LLLJL:Z

    return v6

    :cond_3
    iput-boolean v4, p0, LX/1T3Z;->LLLJL:Z

    return v4
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pFJ;->LLJJJJJIL:Landroid/view/MotionEvent;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pFJ;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLI()LX/0pET;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v4, v3, v2, v0}, LX/0OZi;->LJI(IFFZ)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T3Z;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v6, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    return v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
