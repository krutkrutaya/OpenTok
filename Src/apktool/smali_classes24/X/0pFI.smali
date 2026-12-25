.class public final LX/0pFI;
.super LX/0pFJ;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/0pDJ;

.field public final LLLIILIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/0pDq;

.field public final LLLILZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/0pDV;

.field public final LLLILZLLLI:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z


# direct methods
.method public constructor <init>(LX/0pDJ;LX/01dS;LX/0pDq;LX/01dS;LX/0pDV;LX/01dS;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    iput-object p1, p0, LX/0pFI;->LLLIIL:LX/0pDJ;

    iput-object p2, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iput-object p3, p0, LX/0pFI;->LLLIL:LX/0pDq;

    iput-object p4, p0, LX/0pFI;->LLLILZ:LX/01dS;

    iput-object p5, p0, LX/0pFI;->LLLILZJ:LX/0pDV;

    iput-object p6, p0, LX/0pFI;->LLLILZLLLI:LX/01dS;

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    invoke-virtual {p0}, LX/0pFI;->LJJLIIIJJIZ()V

    invoke-super {p0, p1}, LX/0pFJ;->L3(LX/1WwE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pFI;->LLLJIL:Z

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pFI;->LLLJL:Z

    invoke-virtual {p0}, LX/0pFI;->LJJLIIIJJIZ()V

    invoke-super {p0, p1}, LX/0pFJ;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pFI;->LLLJL:Z

    return v1
.end method

.method public final LJIIIIZZ(F)Z
    .locals 3

    iget-object v0, p0, LX/0pFI;->LLLIIL:LX/0pDJ;

    instance-of v0, v0, LX/18s8;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pFI;->LLLJIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pFI;->LLLJIL:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFI;I)V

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

    iget-object v1, p0, LX/0pFI;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJFF()LX/0pEQ;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pFI;->LLLILZLLLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v2, v0}, LX/0pEQ;->LIZJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJJIZL()Z
    .locals 3

    iget-object v0, p0, LX/0pFI;->LLLILZJ:LX/0pDV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0pDV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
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

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    return-object v0
.end method

.method public final LJJJJLL()Z
    .locals 5

    iget-object v0, p0, LX/0pFI;->LLLILZLLLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getEnableGesture()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pFI;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJFF()LX/0pEQ;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0pFI;->LLLILZLLLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    iget-boolean v0, p0, LX/0pFI;->LLLJL:Z

    invoke-interface {v3, v1, v0}, LX/0pEQ;->LIZ(IZ)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0pFI;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pDE;->LJLIIL()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    iget-object v0, p0, LX/0pFI;->LLLILZLLLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isPinning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 3

    iget-object v0, p0, LX/0pFI;->LLLILZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFI;->LLLIIL:LX/0pDJ;

    instance-of v0, v0, LX/18s8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pFI;->LLLIIL:LX/0pDJ;

    instance-of v0, v1, LX/18s8;

    if-eqz v0, :cond_0

    check-cast v1, LX/18s8;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/18s8;->LJJIII(Z)V

    :cond_0
    return-void
.end method

.method public final LLLIL(F)Z
    .locals 3

    iget-object v0, p0, LX/0pFI;->LLLIIL:LX/0pDJ;

    instance-of v0, v0, LX/18s8;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pFI;->LLLJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pFI;->LLLJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFI;I)V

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

    invoke-virtual {p0}, LX/0pFI;->LJJLIIIJJIZ()V

    invoke-super {p0, p1, p2, p3}, LX/0pFJ;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    iput-boolean v0, p0, LX/0pFI;->LLLIZZ:Z

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 2

    iget-object v0, p0, LX/0pFI;->LLLIIL:LX/0pDJ;

    instance-of v0, v0, LX/18s8;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pFI;->LLLIZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pFI;->LLLIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x364

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pFI;I)V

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

    invoke-virtual {p0}, LX/0pFI;->LJJLIIIJJIZ()V

    invoke-super {p0, p1}, LX/0pFJ;->onDown(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, LX/0pFI;->LJJLIIIJJIZ()V

    invoke-super {p0, p1}, LX/0pFJ;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pFI;->LLLJ:Z

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0pFI;->LLLJL:Z

    invoke-virtual {p0}, LX/0pFI;->LJJLIIIJJIZ()V

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x365

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pFI;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, LX/0pFI;->LLLJL:Z

    return v3

    :cond_0
    iget-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKJ;

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    iget-object v0, p0, LX/0pFI;->LLLIILIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v2, v1}, LX/0KKJ;->LJIILL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0pFI;->LLLJL:Z

    return v5

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v4, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0pFI;Landroid/view/MotionEvent;Landroid/graphics/RectF;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, LX/0pFI;->LLLJL:Z

    return v5

    :cond_3
    iput-boolean v3, p0, LX/0pFI;->LLLJL:Z

    return v3
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, LX/0pFJ;->onUp(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method
