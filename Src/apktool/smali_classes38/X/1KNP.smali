.class public final LX/1KNP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/01de;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1KNO;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;ILjava/lang/String;LX/01de;ZLjava/lang/String;LX/1KNO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "LX/01de;",
            "Z",
            "Ljava/lang/String;",
            "LX/1KNO;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/1KNP;->LL:J

    iput-object p3, p0, LX/1KNP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/1KNP;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1KNP;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1KNP;->LLJJJ:LX/01de;

    iput-boolean p7, p0, LX/1KNP;->LLJJJIL:Z

    iput-object p8, p0, LX/1KNP;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/00Qx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1KNP;->LL:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/1KNP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v3, p0, LX/1KNP;->LLJJIJIIJIL:I

    const-string v5, " composition LOADED at T+"

    const-string v2, "QuickPairWaitingAnimComponent"

    if-eq v6, v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, p0, LX/1KNP;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms but epoch="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNP;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is stale (current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 IGNORING (no setComposition / no playAnimation)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, LX/1KNP;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (frames="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, LX/00Qx;->LJIIJJI:F

    iget v0, p1, LX/00Qx;->LJIIJ:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bounds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", epoch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNP;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 calling setComposition + post { playAnimation }"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KNP;->LLJJJ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-boolean v0, p0, LX/1KNP;->LLJJJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1KNP;->LLJJJ:LX/01de;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :goto_1
    iget-object v1, p0, LX/1KNP;->LLJJJJ:Ljava/lang/String;

    const-string v0, "quick_cohost_search_success.zip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    const-string v1, "postSetComposition"

    invoke-virtual {v0, v1}, LX/1KNO;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    invoke-virtual {v0, v1}, LX/1KNO;->LJIILL(Ljava/lang/String;)V

    iget-object v8, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    iget-object v4, v8, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v4, :cond_1

    new-instance v3, Lo8/e;

    const-string v0, "Light.png"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v1, LX/00RA;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/1KNZ;

    invoke-direct {v0}, LX/1KNZ;-><init>()V

    invoke-virtual {v4, v3, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_1
    iget-object v7, v8, LX/1KNO;->LIZJ:LX/01de;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    const-string v6, "image_1"

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00R5;

    if-eqz v5, :cond_8

    iget v0, v5, LX/00R5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iget v0, v5, LX/00R5;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v8, v4, v0}, LX/1KNO;->LJJIII(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_2
    iget-object v5, p0, LX/1KNP;->LLJJJ:LX/01de;

    new-instance v1, Lo8/e;

    const-string v4, "Ellipse.png"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/01de;->resolveKeyPath(Lo8/e;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T067z keypath \u2014 resolveKeyPath(\"Ellipse.png\") on lottieB returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " match(es): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v7, "["

    const-string v8, "]"

    const/4 v9, 0x0

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v11

    const/16 v12, 0x19

    move-object v10, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". A non-zero size means the value callback is bound to a real layer and should fire on every render frame."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/00Qx;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/015V;

    iget-object v0, v0, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, LX/015V;

    if-nez v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T067z authored \u2014 layer \"Ellipse.png\" not found in composition (bounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); legacy582x550Audit=(291.0, 274.378)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    const-string v0, "lottieB.composition"

    invoke-virtual {v1, v0}, LX/1KNO;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1KNP;->LLJJJJJIL:LX/1KNO;

    iget-boolean v0, v1, LX/1KNO;->LJJII:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1KNO;->LJIIIIZZ()V

    :cond_5
    iget-object v2, p0, LX/1KNP;->LLJJJ:LX/01de;

    new-instance v0, LY/ARunnableS4S1201000_27_I1;

    iget-object v4, p0, LX/1KNP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/1KNP;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1KNP;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, LY/ARunnableS4S1201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T067z authored \u2014 composition bounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " layer=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/015V;->LJ:LX/015T;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (position comes from composition at render; not logged \u2014 Layer.transform is package-private). legacy582x550Audit=(291.0, 274.378)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v5, v3

    :cond_8
    const/16 v4, 0x246

    if-eqz v5, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x212

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, LX/1KNP;->LLJJJ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setRepeatCount(I)V

    goto/16 :goto_1
.end method
