.class public final LX/0c6V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/05Kr;LX/07k3;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0c6V;->LL:LX/05Kr;

    iput-object p3, p0, LX/0c6V;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0c6V;->LLJJIJIIJIL:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0c6V;->LL:LX/05Kr;

    iget-object v0, p0, LX/0c6V;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    iput-boolean v5, v6, LX/05Kr;->element:Z

    :cond_1
    return v7

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-object v0, p0, LX/0c6V;->LLJJIJIIJIL:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0
.end method
