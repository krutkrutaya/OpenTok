.class public final LX/0i0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0i0d;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/0i0H;


# direct methods
.method public constructor <init>(LX/0i0d;Lcom/bytedance/android/livesdk/model/Board;LX/033M;LX/0i0H;)V
    .locals 0

    iput-object p1, p0, LX/0i0e;->LL:LX/0i0d;

    iput-object p2, p0, LX/0i0e;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p3, p0, LX/0i0e;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/0i0e;->LLJJIJIL:LX/0i0H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v1, v0, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v2, p0, LX/0i0e;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v3, p0, LX/0i0e;->LLJJIJIIJIL:LX/033M;

    const/4 v4, -0x1

    iget-object v0, p0, LX/0i0e;->LLJJIJIL:LX/0i0H;

    iget-wide v5, v0, LX/0i0H;->LJ:J

    const-string v7, "ai_summary_panel"

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->K(Lcom/bytedance/android/livesdk/model/Board;LX/033M;IJLjava/lang/String;)V

    iget-object v0, p0, LX/0i0e;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    :cond_1
    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v0, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-static {v0}, LX/0cDP;->LJIIIIZZ(LX/0cDP;)V

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v1, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    iget-object v0, v0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v0, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-virtual {v0, v2}, LX/0cDP;->LJI(Z)V

    :goto_1
    iget-object v4, p0, LX/0i0e;->LL:LX/0i0d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v0, v0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v4, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    iget-object v0, p0, LX/0i0e;->LLJJIJIL:LX/0i0H;

    iget-wide v2, v0, LX/0i0H;->LJ:J

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v5

    neg-float v0, v1

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/0i0d;->LJIIIIZZ:LX/03CW;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0i0i;

    invoke-direct {v1, v5, v4}, LX/0i0i;-><init>(Lcom/bytedance/android/livesdk/model/ImageContent;LX/0i0d;)V

    sget-object v0, LX/0YZd;->LL:LX/0YZd;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/0i0d;->LJIIIIZZ:LX/03CW;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v0, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-virtual {v0, v4}, LX/0cDP;->LJI(Z)V

    iget-object v0, p0, LX/0i0e;->LL:LX/0i0d;

    iget-object v4, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    iget-object v0, v0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v4}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_1

    :cond_6
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AiSummaryBoardViewHolder@4c1f.bind$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0i0e;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
