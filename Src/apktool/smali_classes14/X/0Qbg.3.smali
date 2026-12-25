.class public final LX/0Qbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/037i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/037i;)V
    .locals 0

    iput-object p1, p0, LX/0Qbg;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0Qbg;->LLJJIJI:LX/037i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Qbg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qbg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qbg;->LLJJIJI:LX/037i;

    iget-object v0, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    iget-object v0, p0, LX/0Qbg;->LL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0Qbg;->LLJJIJI:LX/037i;

    iget-object v0, v0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qbg;->LLJJIJI:LX/037i;

    iget-object v1, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Qbg;->LLJJIJI:LX/037i;

    iget-object v1, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "TemplateEditDialog@4388.initView$1$12$3$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Qbg;->LIZ()V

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
