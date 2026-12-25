.class public final LX/1T4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V
    .locals 0

    iput-object p1, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1T4L;IIZLX/1T4q;)V
    .locals 9

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->s00()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p4, :cond_5

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xc

    move v5, v4

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_0

    new-instance v1, LX/1HJl;

    const/4 v4, 0x0

    const/16 v7, 0x7e

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v7}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-interface {v0, v1}, LX/1HF2;->zL0(LX/1HJl;)V

    :cond_0
    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJ()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->tx2()V

    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJ()LX/0oj7;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0oj7;->LW0(Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v5, 0xc

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJI()Z

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->LJJJZ()Z

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJ()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_6
    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJ()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oj7;->kS1()V

    return-void

    :cond_7
    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0, p1, v1}, LX/1T4J;->LJIIJ(LX/1T4L;F)V

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0, p1, v3, v1}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1T4E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJLI()V

    :cond_9
    return-void
.end method

.method public final LIZJ(LX/1T4L;FF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(LX/1T4L;ZZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
