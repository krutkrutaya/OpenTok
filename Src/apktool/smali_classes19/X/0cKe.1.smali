.class public final LX/0cKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1B0N;


# direct methods
.method public constructor <init>(LX/1B0N;)V
    .locals 0

    iput-object p1, p0, LX/0cKe;->LL:LX/1B0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0cKe;->LL:LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0cKe;->LL:LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/0cKe;->LL:LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0cKe;->LL:LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v2, v3, v1

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt v0, v2, :cond_1

    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0cKe;->LL:LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLILLLLZIIL:LX/05ms;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0cKe;->LL:LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLILLLLZIIL:LX/05ms;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UserPlayableHolder@582b.bindBottomMask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cKe;->LIZ()V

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
