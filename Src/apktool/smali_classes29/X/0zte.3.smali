.class public final LX/0zte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ztd;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0zrZ;


# direct methods
.method public constructor <init>(LX/0ztd;IZLkotlin/jvm/functions/Function1;LX/0zrZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ztd;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zrZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zte;->LL:LX/0ztd;

    iput p2, p0, LX/0zte;->LLJJIJI:I

    iput-boolean p3, p0, LX/0zte;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0zte;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0zte;->LLJJJ:LX/0zrZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/0zte;->LL:LX/0ztd;

    iget v1, v2, LX/0ztd;->LJIIIIZZ:I

    iget v0, p0, LX/0zte;->LLJJIJI:I

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v0, v0, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/0zte;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v0, v6, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    new-instance v5, LY/ACListenerS26S0301000_27_I1;

    iget v7, p0, LX/0zte;->LLJJIJI:I

    iget-object v8, p0, LX/0zte;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0zte;->LLJJJ:LX/0zrZ;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/ACListenerS26S0301000_27_I1;-><init>(LX/0ztd;ILkotlin/jvm/functions/Function1;LX/0zrZ;I)V

    invoke-static {v0, v5}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v0, v0, LX/0ztd;->LJFF:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v1, v0, LX/0ztd;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0ztd;->LJFF:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/16 v0, 0x30

    int-to-float v1, v0

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v0, v0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    if-ltz v0, :cond_2

    move v4, v0

    :cond_2
    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v0, v0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v2, v0, LX/0ztd;->LIZ:Landroid/view/View;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/0zte;->LL:LX/0ztd;

    iget-object v0, v0, LX/0ztd;->LJFF:Landroid/widget/TextView;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PdpCouponCardBinder@e091.bind$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zte;->LIZ()V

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
