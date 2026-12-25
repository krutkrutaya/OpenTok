.class public final LX/15eM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/10er;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V
    .locals 1

    iput-object p2, p0, LX/15eM;->LL:Landroid/view/View;

    iput-boolean p5, p0, LX/15eM;->LLJJIJI:Z

    iput-object p1, p0, LX/15eM;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/15eM;->LLJJIJIL:Landroid/view/View;

    iput-boolean p6, p0, LX/15eM;->LLJJJ:Z

    iput-object p4, p0, LX/15eM;->LLJJJIL:LX/10er;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/15eM;->LL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    iget-object v0, p0, LX/15eM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v1

    const/4 v2, 0x1

    aget v4, v3, v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v11

    if-eqz v11, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->pL()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHH;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SHH;->Px()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const v0, 0x7f0908bb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v10

    :goto_0
    const v0, 0x7f0908b6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v9

    :goto_1
    iget-object v8, p0, LX/15eM;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v7, p0, LX/15eM;->LLJJIJI:Z

    iget-object v5, p0, LX/15eM;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    add-int/2addr v1, v10

    :goto_2
    int-to-float v0, v1

    :goto_3
    invoke-static {v5, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    if-eqz v11, :cond_3

    sub-int/2addr v4, v2

    sub-int/2addr v4, v9

    invoke-static {v8}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v4, v0

    :goto_4
    int-to-float v0, v4

    invoke-static {v5, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_0
    iget-boolean v0, p0, LX/15eM;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15eM;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/15eM;->LLJJJIL:LX/10er;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroid/view/View;LX/10er;I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/180G;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, LX/180G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_5

    :cond_3
    sub-int/2addr v4, v2

    sub-int/2addr v4, v9

    goto :goto_4

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    int-to-float v0, v10

    goto :goto_3

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v8}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v10

    goto :goto_2

    :cond_6
    sub-int/2addr v6, v3

    sub-int/2addr v6, v10

    int-to-float v0, v6

    goto :goto_3

    :cond_7
    const v0, 0x7f0908ba

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v10

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/15eM;->LLJJIJI:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0908b8

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v10

    :goto_6
    iget-boolean v0, p0, LX/15eM;->LLJJIJI:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0908b4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v9

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f0908b9

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v10

    goto :goto_6

    :cond_a
    const v0, 0x7f0908b5

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v9

    goto/16 :goto_1
.end method
