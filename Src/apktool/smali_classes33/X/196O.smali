.class public final LX/196O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/196N;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/196N;I)V
    .locals 0

    iput-object p1, p0, LX/196O;->LL:LX/196N;

    iput p2, p0, LX/196O;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/196O;->LL:LX/196N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/196N;->LLJJJJLIIL:F

    iget-object v1, p0, LX/196O;->LL:LX/196N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/196N;->LLJJL:F

    iget-object v1, p0, LX/196O;->LL:LX/196N;

    iget v0, p0, LX/196O;->LLJJIJI:I

    iput v0, v1, LX/196N;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
