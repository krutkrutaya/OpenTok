.class public final LX/17YR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/17YQ;


# direct methods
.method public constructor <init>(LX/17YQ;)V
    .locals 0

    iput-object p1, p0, LX/17YR;->LL:LX/17YQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/17YQ;->setStartX(I)V

    iget-object v0, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {v0, v4}, LX/17YQ;->setCanHide(Z)V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {v0}, LX/17YQ;->getCanHide()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/17YQ;->setEndX(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    iget-object v0, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {v0}, LX/17YQ;->getEndX()I

    move-result v1

    iget-object v0, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {v0}, LX/17YQ;->getStartX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    neg-int v0, v3

    if-ge v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {v0}, LX/17YQ;->getHideNum()I

    move-result v0

    iget-object v1, p0, LX/17YR;->LL:LX/17YQ;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/17YQ;->setHideNum(I)V

    iget-object v1, p0, LX/17YR;->LL:LX/17YQ;

    iget-object v0, v1, LX/17YQ;->LLJJJJLIIL:LX/0Sqj;

    const-string v3, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v1, LX/17YQ;->LLJLIL:Ljava/lang/String;

    iput-boolean v4, v1, LX/17YQ;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v4}, LX/17YQ;->LJJIJLIJ(Z)V

    iget-object v0, p0, LX/17YR;->LL:LX/17YQ;

    invoke-virtual {v0, v2}, LX/17YQ;->setCanHide(Z)V

    iget-object v2, p0, LX/17YR;->LL:LX/17YQ;

    iget-object v0, v2, LX/17YQ;->LLJJJJLIIL:LX/0Sqj;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    :goto_1
    sget-object v0, LX/0Tyx;->BLANK:LX/0Tyx;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/17YQ;->LLJLIL:Ljava/lang/String;

    return v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-le v1, v3, :cond_0

    goto :goto_0
.end method
