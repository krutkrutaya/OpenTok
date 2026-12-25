.class public final LX/06yE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

.field public final LIZIZ:LX/06wb;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/05GF;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorListenerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/06yJ;

.field public LJI:LX/1Oe2;

.field public LJII:Landroid/animation/AnimatorSet;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:F

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;LX/06wb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yE;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iput-object p2, p0, LX/06yE;->LIZIZ:LX/06wb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/06yE;->LIZJ:Landroid/content/Context;

    new-instance v0, LX/06yG;

    invoke-direct {v0, p0}, LX/06yG;-><init>(LX/06yE;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, LX/06yE;->LIZLLL:LX/05GF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06yE;->LJ:Ljava/util/List;

    new-instance v0, LX/06yJ;

    invoke-direct {v0, p0}, LX/06yJ;-><init>(LX/06yE;)V

    iput-object v0, p0, LX/06yE;->LJFF:LX/06yJ;

    const/4 v0, -0x1

    iput v0, p0, LX/06yE;->LJIILJJIL:I

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    instance-of v0, v1, LX/05HJ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/05HJ;->setRelayoutHelper(LX/06yE;)V

    :cond_0
    return-void
.end method

.method public static LIZ(Landroid/view/View;)I
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/05rC;->LIZIZ:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return v0

    :cond_1
    invoke-static {}, LX/04FW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/05rC;->LIZIZ:I

    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(LX/05HJ;)Z
    .locals 4

    iget-object v0, p0, LX/06yE;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    iget v0, p0, LX/06yE;->LJIIJ:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/06yE;->LJIIJJI:I

    sub-int/2addr v3, v0

    invoke-virtual {p1}, LX/05HJ;->LJI()I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v0, v3, :cond_1

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    if-ltz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/06yE;->LJIIIIZZ:I

    iput v0, p0, LX/06yE;->LJIIIZ:I

    iput v0, p0, LX/06yE;->LJIIJJI:I

    iput v0, p0, LX/06yE;->LJIIJ:I

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/06yE;->LJIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06yE;->LJIILIIL:Z

    return-void

    :cond_1
    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/06yE;->LIZIZ:LX/06wb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/06yE;->LJFF:LX/06yJ;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/06yE;->LIZIZ:LX/06wb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06yE;->LJFF:LX/06yJ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/06yE;->LIZIZ:LX/06wb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06yE;->LJFF:LX/06yJ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/05HJ;LX/06wb;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget v1, p0, LX/06yE;->LJIILJJIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06yE;->LJIILL:F

    invoke-virtual {p1}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/05HJ;->LJIJI(FI)V

    return-void

    :cond_0
    iget v0, p0, LX/06yE;->LJIILL:F

    invoke-virtual {p1, v0, v1}, LX/05HJ;->LJIJI(FI)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/06yE;->LJIILLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/00fM;->zd(LX/05HJ;F)V

    invoke-virtual {p1}, LX/05HJ;->LJI()I

    move-result v1

    invoke-virtual {p0, p1, v1}, LX/06yE;->LJ(LX/05HJ;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "tryCenterOnScreen, offsetX: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabLayoutContainer: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06yE;->LIZIZ:LX/06wb;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06yE;->LIZIZ:LX/06wb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], anim: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06yE;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06yE;->LJIIIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], borderTabLayout: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/05HJ;->LJIJI(FI)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJ(LX/05HJ;I)V
    .locals 4

    iget-object v0, p0, LX/06yE;->LIZIZ:LX/06wb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, p2

    iget-object v0, p0, LX/06yE;->LIZIZ:LX/06wb;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/06yE;->LIZIZ:LX/06wb;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    int-to-float v0, p2

    invoke-static {p1, v0}, LX/00fM;->zd(LX/05HJ;F)V

    return-void

    :cond_1
    invoke-static {p1, v3}, LX/00fM;->zd(LX/05HJ;F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    if-ltz v0, :cond_3

    int-to-float v0, p2

    invoke-static {p1, v0}, LX/00fM;->zd(LX/05HJ;F)V

    return-void

    :cond_3
    invoke-static {p1, v3}, LX/00fM;->zd(LX/05HJ;F)V

    return-void
.end method
