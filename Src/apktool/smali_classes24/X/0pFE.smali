.class public final LX/0pFE;
.super LX/0pFJ;
.source "SourceFile"


# static fields
.field public static final LLLLJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLIIL:LX/0pCZ;

.field public final LLLIILIL:Landroid/content/Context;

.field public final LLLIL:LX/0pDq;

.field public final LLLILZ:LX/0oxa;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:LX/0Aql;

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public final LLLLIILL:F

.field public LLLLIILLL:F

.field public LLLLIL:F

.field public final LLLLILI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0pFE;->LLLLJ:LX/02zH;

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0pFE;->LLLLJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0pCZ;Landroid/content/Context;LX/0pDq;LX/0oxa;)V
    .locals 2

    invoke-virtual {p1}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    iput-object p1, p0, LX/0pFE;->LLLIIL:LX/0pCZ;

    iput-object p2, p0, LX/0pFE;->LLLIILIL:Landroid/content/Context;

    iput-object p3, p0, LX/0pFE;->LLLIL:LX/0pDq;

    iput-object p4, p0, LX/0pFE;->LLLILZ:LX/0oxa;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pFE;->LLLILZJ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0pFE;->LLLIZZ:I

    sget-object v0, LX/0Aql;->NONE:LX/0Aql;

    iput-object v0, p0, LX/0pFE;->LLLJ:LX/0Aql;

    if-eqz p4, :cond_0

    iget v0, p4, LX/0oxa;->LJJIJ:F

    :goto_0
    iput v0, p0, LX/0pFE;->LLLLIILL:F

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x340

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pFE;->LLLLILI:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJLIIIJL(F)Z
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0pFE;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    :cond_0
    cmpg-float v0, p0, v1

    if-gez v0, :cond_2

    neg-float v1, p0

    sget-object v0, LX/0pFE;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    invoke-virtual {p0}, LX/0pFE;->LJJLIIIJLJLI()V

    invoke-super {p0, p1}, LX/0pFJ;->L3(LX/1WwE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pFE;->LLLL:Z

    return v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pFE;->LLLLIIL:Z

    invoke-virtual {p0}, LX/0pFE;->LJJLIIIJLJLI()V

    invoke-super {p0, p1}, LX/0pFJ;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pFE;->LLLLIIL:Z

    return v1
.end method

.method public final LJIIIIZZ(F)Z
    .locals 3

    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p43;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pFE;->LLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJZ()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pFE;->LLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFE;I)V

    invoke-virtual {p0, v2, v1}, LX/0pFJ;->LJJL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->LJIIIIZZ(F)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Landroid/view/ScaleGestureDetector;)F
    .locals 5

    invoke-super {p0, p1}, LX/0pFJ;->LJJIL(Landroid/view/ScaleGestureDetector;)F

    move-result v4

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getMinFontSize()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0pED;->LIZ(Ljava/lang/Float;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    div-float/2addr v2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_0
    return v4
.end method

.method public final LJJJI()Z
    .locals 3

    iget-object v1, p0, LX/0pFE;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0pBa;->LIZJ(I)Z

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

    iget-object v0, p0, LX/0pFE;->LLLILZ:LX/0oxa;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0oxa;->LJJ:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0pFE;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pBa;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJJJJ()F
    .locals 1

    iget v0, p0, LX/0pFE;->LLLLIILL:F

    return v0
.end method

.method public final LJJJJJL()Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v3, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, LX/0pFE;->LLLILZ:LX/0oxa;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0oxa;->LJJJI:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0oxT;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZII)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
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

    iget-object v0, p0, LX/0pFE;->LLLIIL:LX/0pCZ;

    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL()Z
    .locals 5

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getEnableGesture()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pFE;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0oTl;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)I

    move-result v1

    iget-boolean v0, p0, LX/0pFE;->LLLLIIL:Z

    invoke-interface {v3, v1, v0}, LX/0pBa;->LIZ(IZ)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZLLL()LX/1T3h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0}, LX/0pFE;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pFE;->LLLIL:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pDE;->LJLIIL()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_0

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

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v4

    return v4
.end method

.method public final LJJJLIIL(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/0pFE;->LLLIL:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJIILJJIL:Z

    invoke-virtual {p0, v0}, LX/0pFE;->LJJLIIIJLLLLLLLZ(Z)Landroid/graphics/RectF;

    move-result-object v4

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

    iget v0, p0, LX/0pFE;->LLLLIILL:F

    invoke-static {v3, v2, v1, v4, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(F)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wsx: realScale :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " originalFontSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " realFontSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0pFF;->LIZ:LX/0pFG;

    invoke-virtual {v0, v1}, LX/0pFG;->d(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0pFJ;->LJJLIIIIJ(F)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0pEK;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-super {p0, p1}, LX/0pFJ;->LJJLIIIJILLIZJL(LX/0pEK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()Z
    .locals 2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0pFE;->LJJLIIIJJIZ(ILX/0Aql;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(ILX/0Aql;)Z
    .locals 4

    iget-object v3, p0, LX/0pFE;->LLLILZ:LX/0oxa;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0oxa;->LJIJ:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v3, LX/0oxa;->LJIIZILJ:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0pFE;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pFE;->LLLIZZ:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0pFE;->LLLJ:LX/0Aql;

    if-ne v0, p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJLIIIJLJLI()V
    .locals 4

    invoke-virtual {p0}, LX/0pFE;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v3

    instance-of v1, v3, LX/0p43;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, LX/0p43;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/0p43;->LJJIIJZLJL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0p4C;

    if-eqz v0, :cond_1

    check-cast v1, LX/0p4C;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0p4C;->LJJIII(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0p8w;

    if-eqz v0, :cond_3

    check-cast v1, LX/0p8w;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0p8w;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, LX/0pDW;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(Z)Landroid/graphics/RectF;
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, LX/0pFE;->LLLILZ:LX/0oxa;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0oxa;->LJJJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-static {v2, v0}, LX/0oxT;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v3

    iget-object v1, p0, LX/0pFE;->LLLIILIL:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    iget-object v1, p0, LX/0pFE;->LLLIILIL:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_1
    invoke-virtual {p0, v4}, LX/0pFJ;->LJJIJLIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LJJLIIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    iget v4, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/o1;->LJJIJLIJ()F

    move-result v0

    sub-float/2addr v4, v0

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    iget v0, v0, Ll9o/o1;->LLLII:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/o1;->LJJIL()F

    move-result v2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    iget v1, v0, Ll9o/o1;->LLLIIII:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final LJJLIL()LX/0pET;
    .locals 1

    iget-object v0, p0, LX/0pFE;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    return-object v0
.end method

.method public final LJJLJ()LX/0pDJ;
    .locals 1

    iget-object v0, p0, LX/0pFE;->LLLIIL:LX/0pCZ;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI()LX/01dS;
    .locals 1

    iget-object v0, p0, LX/0pFE;->LLLIIL:LX/0pCZ;

    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()Z
    .locals 1

    iget-object v0, p0, LX/0pFE;->LLLIIL:LX/0pCZ;

    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p43;

    return v0
.end method

.method public final LJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;FF)Landroid/graphics/RectF;
    .locals 41

    invoke-virtual/range {p0 .. p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0pFE;->LJJLJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v8

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    invoke-virtual/range {p0 .. p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v9

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v9, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v38, -0x600181

    const/16 v39, 0x1f

    move/from16 v23, p3

    move/from16 v22, p2

    move-object/from16 v0, p1

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v1

    move/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v40, v3

    invoke-static/range {v0 .. v40}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotationInContainer()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final LJJZZI()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pFE;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LLLIL(F)Z
    .locals 3

    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p43;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pFE;->LLLJL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pFE;->LLLJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pFE;I)V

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

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pFE;->LLLLIIIILLL:Z

    iput-boolean v0, p0, LX/0pFE;->LLLLII:Z

    invoke-virtual {p0}, LX/0pFE;->LJJLIIIJLJLI()V

    invoke-super {p0, p1, p2, p3}, LX/0pFJ;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    iput-boolean v0, p0, LX/0pFE;->LLLJIL:Z

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 66

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p8w;

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x369

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lc2r/b;I)V

    invoke-virtual {v1, v3}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v1, LX/0pFJ;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-static {v0, v4}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0pCz;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0pCz;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/0pCz;->LJJJZ()Z

    move-result v5

    if-ne v5, v0, :cond_1a

    invoke-virtual {v1}, LX/0pFJ;->LJJJJLL()Z

    move-result v5

    if-nez v5, :cond_2

    return v4

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    iput-boolean v0, v1, LX/0pFJ;->LLLIIIIL:Z

    invoke-virtual {v1}, LX/0pFJ;->LJJJJ()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v9

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v8

    iget-object v5, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    iget-object v5, v1, LX/0pFJ;->LLLII:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0poG;

    invoke-virtual {v5, v9, v8, v7, v6}, LX/0poG;->LIZIZ(FFFF)Landroid/graphics/PointF;

    move-result-object v8

    :goto_1
    iget v6, v8, Landroid/graphics/PointF;->x:F

    iget v5, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v6, v5}, LX/0pFJ;->LJJJLL(FF)V

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v7

    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v5

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v6

    iget v5, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v5

    iget-object v5, v1, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KKJ;

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v1, v5, v7, v6}, LX/0pFE;->LJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;FF)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v8

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v5

    invoke-interface {v10, v5, v8, v9}, LX/0KKJ;->LJJIIZ(FILandroid/graphics/RectF;)Z

    move-result v8

    invoke-interface {v10}, LX/0KKJ;->LJII()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v8, :cond_4

    iget-boolean v5, v1, LX/0pFJ;->LLJJJJLIIL:Z

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, v1, LX/0pFJ;->LLJJJJLIIL:Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_3

    return v0

    :cond_6
    new-instance v8, Landroid/graphics/PointF;

    iget-object v5, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v9

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v10, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v8

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    iget-object v5, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v5

    invoke-virtual {v1, v10, v8, v5}, LX/0pFE;->LJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;FF)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v8, v1, LX/0pFJ;->LLLFZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-static {v9, v8}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v3

    :cond_8
    instance-of v8, v3, LX/0pCz;

    if-eqz v8, :cond_9

    check-cast v3, LX/0pCz;

    if-eqz v3, :cond_9

    invoke-virtual {v1}, LX/0pFJ;->LJJJJLI()LX/0pET;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0pET;->LJ()Liao/l;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean v8, v8, Liao/l;->LLJJJJ:Z

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS2S0000002_22_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v7, v6, v3}, Lkotlin/jvm/internal/AwS2S0000002_22_I1;-><init>(FFI)V

    invoke-virtual {v5, v4, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0x134

    invoke-direct {v4, v1, v2, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pFE;Lc2r/b;I)V

    invoke-virtual {v1, v4}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_a
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v8

    iget-object v8, v8, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v11, v10, v9, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v11, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v22

    iget v9, v1, LX/0pFE;->LLLLIILLL:F

    const/4 v10, 0x0

    cmpg-float v8, v9, v10

    if-nez v8, :cond_b

    iget-object v8, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v8

    iput v9, v1, LX/0pFE;->LLLLIILLL:F

    :cond_b
    iget v9, v1, LX/0pFE;->LLLLIL:F

    cmpg-float v8, v9, v10

    if-eqz v8, :cond_c

    iget-boolean v8, v1, LX/0pFE;->LLLLII:Z

    if-nez v8, :cond_c

    iget-boolean v8, v1, LX/0pFE;->LLLLIIIILLL:Z

    if-eqz v8, :cond_d

    :cond_c
    iget-object v8, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v8

    iput v9, v1, LX/0pFE;->LLLLIL:F

    :cond_d
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v9, v1, LX/0pFE;->LLLLIILLL:F

    iget v8, v1, LX/0pFE;->LLLLIL:F

    invoke-virtual {v11, v9, v8}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v1, v11}, LX/0pFE;->LJJLIIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v1, v5}, LX/0pFE;->LJJLIIJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v11

    iget-boolean v8, v1, LX/0pFE;->LLLLII:Z

    if-eqz v8, :cond_11

    iget v11, v9, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v11, v10

    if-lez v8, :cond_e

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget-object v8, LX/0pFE;->LLLLJ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v11, v8

    if-gtz v8, :cond_f

    :cond_e
    iget v11, v9, Landroid/graphics/RectF;->top:F

    cmpg-float v8, v11, v10

    if-gez v8, :cond_15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget-object v8, LX/0pFE;->LLLLJI:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v11, v8

    if-lez v8, :cond_15

    :cond_f
    iput-boolean v4, v1, LX/0pFE;->LLLLII:Z

    iput v10, v1, LX/0pFE;->LLLLIL:F

    iget v8, v9, Landroid/graphics/RectF;->top:F

    :goto_4
    const/4 v4, 0x1

    iget-object v9, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    :goto_5
    iput v10, v1, LX/0pFE;->LLLLIILLL:F

    if-nez v4, :cond_10

    iput v10, v1, LX/0pFE;->LLLLIL:F

    :cond_10
    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v44

    add-float v44, v44, v9

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v45

    add-float v45, v45, v8

    const v60, -0x600001

    const/16 v61, 0x1f

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v25, v14

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move-object/from16 v39, v14

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move/from16 v49, v21

    move/from16 v50, v18

    move/from16 v51, v21

    move/from16 v52, v21

    move/from16 v53, v18

    move/from16 v54, v21

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move/from16 v58, v18

    move-object/from16 v59, v14

    move-object/from16 v62, v14

    invoke-static/range {v22 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    const-wide/16 v38, 0x0

    const/16 v63, -0x2

    const v64, 0xffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v14

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v18

    move-object/from16 v37, v14

    move-wide/from16 v40, v38

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v18

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v18

    move/from16 v49, v18

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v18

    move/from16 v57, v18

    move-object/from16 v58, v14

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move-object/from16 v62, v14

    move-object/from16 v65, v14

    invoke-static/range {v12 .. v65}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v8

    invoke-virtual {v3, v8, v0}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    new-instance v8, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v3, 0x25

    invoke-direct {v8, v1, v2, v5, v3}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0pFE;Lc2r/b;Landroid/graphics/RectF;I)V

    invoke-virtual {v1, v8}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_9

    return v0

    :cond_11
    iget-boolean v8, v1, LX/0pFE;->LLLLIIIILLL:Z

    if-eqz v8, :cond_14

    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v11, v10

    if-lez v8, :cond_12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget-object v8, LX/0pFE;->LLLLJ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v11, v8

    if-gtz v8, :cond_13

    :cond_12
    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v11, v10

    if-gez v8, :cond_15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget-object v8, LX/0pFE;->LLLLJI:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v11, v8

    if-lez v8, :cond_15

    :cond_13
    iput-boolean v4, v1, LX/0pFE;->LLLLIIIILLL:Z

    iput v10, v1, LX/0pFE;->LLLLIL:F

    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    :goto_6
    neg-float v8, v8

    goto/16 :goto_4

    :cond_14
    iget v8, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, LX/0pFE;->LJJLIIIJL(F)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v1}, LX/0pFE;->LJJZZI()V

    iput-boolean v0, v1, LX/0pFE;->LLLLII:Z

    iget v8, v11, Landroid/graphics/RectF;->top:F

    iget-object v4, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v8

    iput v4, v1, LX/0pFE;->LLLLIL:F

    goto :goto_6

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_16
    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, LX/0pFE;->LJJLIIIJL(F)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v1}, LX/0pFE;->LJJZZI()V

    iput-boolean v0, v1, LX/0pFE;->LLLLIIIILLL:Z

    iget v8, v11, Landroid/graphics/RectF;->bottom:F

    neg-float v9, v8

    iget-object v4, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v4

    iput v9, v1, LX/0pFE;->LLLLIL:F

    goto/16 :goto_4

    :cond_17
    iget v8, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, LX/0pFE;->LJJLIIIJL(F)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v1}, LX/0pFE;->LJJZZI()V

    iput-boolean v0, v1, LX/0pFE;->LLLLII:Z

    iget v4, v9, Landroid/graphics/RectF;->top:F

    iput v4, v1, LX/0pFE;->LLLLIL:F

    neg-float v8, v4

    iget-object v4, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    :goto_7
    add-float/2addr v8, v4

    goto/16 :goto_4

    :cond_18
    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, LX/0pFE;->LJJLIIIJL(F)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v1}, LX/0pFE;->LJJZZI()V

    iput-boolean v0, v1, LX/0pFE;->LLLLIIIILLL:Z

    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    neg-float v4, v8

    iput v4, v1, LX/0pFE;->LLLLIL:F

    iget-object v4, v2, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    goto :goto_7

    :cond_19
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1a
    invoke-super {v1, v2}, LX/0pFJ;->LLZL(Lc2r/b;)Z

    move-result v0

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 2

    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0p43;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pFE;->LLLJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pFE;->LLLJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pFE;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0pFE;->LLLLIILLL:F

    iput v0, p0, LX/0pFE;->LLLLIL:F

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->LLZLI(Lc2r/b;)V

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0pFE;->LJJLIIIJLJLI()V

    invoke-super {p0, p1}, LX/0pFJ;->onDown(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEt;

    iget-boolean v0, v0, LX/0pEt;->LIZIZ:Z

    iput-boolean v0, p0, LX/0pFE;->LLLILZLLLI:Z

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v0

    iget v0, v0, Ll9o/w3;->LLJL:I

    iput v0, p0, LX/0pFE;->LLLIZZ:I

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v0

    iget-object v0, v0, Ll9o/w3;->LLJLIL:LX/0Aql;

    iput-object v0, p0, LX/0pFE;->LLLJ:LX/0Aql;

    :cond_0
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, LX/0pFE;->LJJLIIIJLJLI()V

    invoke-super {p0, p1}, LX/0pFJ;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pFE;->LLLJL:Z

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0pFE;->LLLLIIL:Z

    invoke-virtual {p0}, LX/0pFJ;->LJJJJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFE;->LJJLJ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p0, v4}, LX/0pFE;->LJJLIIIJLLLLLLLZ(Z)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    iget v0, p0, LX/0pFE;->LLLLIILL:F

    invoke-static {v6, v2, v1, v3, v0}, LX/1SkL;->LIZ(FFFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x36b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pFE;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, LX/0pFE;->LLLLIIL:Z

    return v4

    :cond_0
    invoke-virtual {p0}, LX/0pFE;->LJJLIIIJLJLI()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0pFE;->LJJLIIIJJIZ(ILX/0Aql;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0pFE;->LLLLIIL:Z

    invoke-virtual {p0, p1}, LX/0PH2;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKJ;

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v1

    invoke-virtual {p0}, LX/0pFJ;->LJJJJL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v2, v1}, LX/0KKJ;->LJIILL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0pFE;->LLLLIIL:Z

    return v5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/0pFE;Landroid/view/MotionEvent;Landroid/graphics/RectF;I)V

    invoke-virtual {p0, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, LX/0pFE;->LLLLIIL:Z

    return v5

    :cond_5
    iput-boolean v4, p0, LX/0pFE;->LLLLIIL:Z

    return v4
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0pFE;->LLLIL:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-boolean v0, v0, LX/0pEU;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pFE;->LJJLIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/o1;->LJJJJLL()V

    :cond_0
    invoke-super {p0, p1}, LX/0pFJ;->onUp(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method
