.class public final LX/15Ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15Ms;->LL:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v1, p0, LX/15Ms;->LL:LX/15Mo;

    iget-boolean v0, v1, LX/15Mo;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15Mo;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJLI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/15Ms;->LL:LX/15Mo;

    iget-wide v0, v2, LX/15Mo;->h:J

    sub-long/2addr v3, v0

    sput-wide v3, LX/0PEN;->LJJIJL:J

    iget-wide v0, v2, LX/15Mo;->k:J

    invoke-static {v3, v4, v0, v1}, LX/15Zj;->LIZLLL(JJ)V

    :cond_0
    iget-object v0, p0, LX/15Ms;->LL:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
