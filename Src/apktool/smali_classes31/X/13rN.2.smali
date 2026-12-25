.class public final LX/13rN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BIb;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/13rN;->LL:LX/0BIb;

    iput-object p2, p0, LX/13rN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/13rN;->LL:LX/0BIb;

    iget-object v2, v0, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0802c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, LX/13rN;->LL:LX/0BIb;

    iget-object v2, v1, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0EhV;->DARK:LX/0EhV;

    if-ne v1, v0, :cond_5

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/13rN;->LL:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/13rN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/13rN;->LL:LX/0BIb;

    iget v0, v1, LX/0BIb;->LLLJ:I

    if-lez v0, :cond_4

    iget-object v0, v1, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    iget-object v3, p0, LX/13rN;->LL:LX/0BIb;

    iget-object v2, v3, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x53

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkView@faa0.refreshDebugInfo$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13rN;->LIZ()V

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
