.class public final LX/1ShC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1ShD;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1FL6;


# direct methods
.method public constructor <init>(ILX/1ShD;ZLX/1FL6;)V
    .locals 0

    iput p1, p0, LX/1ShC;->LL:I

    iput-object p2, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iput-boolean p3, p0, LX/1ShC;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1ShC;->LLJJIJIL:LX/1FL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v2, p0, LX/1ShC;->LL:I

    iget-object v1, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iget v0, v1, LX/1ShD;->LJFF:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1ShD;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iget-object v0, v0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-boolean v0, p0, LX/1ShC;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ShC;->LLJJIJIL:LX/1FL6;

    if-eqz v0, :cond_3

    iget v1, v0, LX/1FL6;->LIZ:F

    iget-object v0, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iget-object v0, v0, LX/1ShD;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iget-object v1, v0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    invoke-static {v2, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iget-object v0, v0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/1ShC;->LLJJIJI:LX/1ShD;

    iget-object v0, v0, LX/1ShD;->LIZIZ:Landroid/widget/ScrollView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecordTeleprompterReaderRenderer@35b2.schedulePixelScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ShC;->LIZ()V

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
