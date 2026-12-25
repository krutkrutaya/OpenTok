.class public Lkotlin/jvm/internal/AwS63S1300000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1bJB;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bJB;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/crop/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/crop/h;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS63S1300000_44_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bJB;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v1, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/1bJ8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/1bJ8;->LIZJ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v1, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/1bJ8;->LIZLLL:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v1, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLFF()I

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLFZ()I

    move-result v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropRectMaxWidth()I

    move-result v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropRectMaxHeight()I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/19BT;->LIZ(IIIIII)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/1bJ8;->LIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget-object v0, v0, LX/1bJ8;->LIZ:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget v2, v0, LX/1bJ8;->LIZLLL:I

    if-nez v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, LX/19Bl;->setOriginRatio(F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v0, v0, LX/1bJ8;->LIZJ:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS63S1300000_44_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/1bJ7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/1bJ7;->LIZJ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/1bJ7;->LIZLLL:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropRectMaxWidth()I

    move-result v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropRectMaxHeight()I

    move-result v8

    invoke-static/range {v3 .. v8}, LX/19BT;->LIZ(IIIIII)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/1bJ7;->LIZ:Landroid/graphics/Matrix;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    iget-object v0, v0, LX/1bJ7;->LIZ:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    invoke-virtual {v0}, LX/1bJ7;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, LX/19Bl;->setOriginRatio(F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS63S1300000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S1300000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS63S1300000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
