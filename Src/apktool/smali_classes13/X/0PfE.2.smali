.class public final LX/0PfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PfE;->LL:LX/0Sxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0PfE;->LL:LX/0Sxi;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0PfE;->LL:LX/0Sxi;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0SuM;->LJJJJJ(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
