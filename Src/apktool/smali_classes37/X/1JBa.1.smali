.class public final LX/1JBa;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# instance fields
.field public LL:LX/09P7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v2, LX/1JBc;->LL:LX/1JBc;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getClickListener()LX/1JBb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getListener()LX/09P7;
    .locals 1

    iget-object v0, p0, LX/1JBa;->LL:LX/09P7;

    return-object v0
.end method

.method public final getStatusView()LX/1JBd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setClickListener(LX/1JBb;)V
    .locals 0

    return-void
.end method

.method public final setListener(LX/09P7;)V
    .locals 0

    iput-object p1, p0, LX/1JBa;->LL:LX/09P7;

    return-void
.end method

.method public final setStatusView(LX/1JBd;)V
    .locals 0

    return-void
.end method
