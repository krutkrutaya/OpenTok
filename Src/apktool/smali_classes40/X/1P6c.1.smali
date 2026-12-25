.class public final LX/1P6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6i;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/sheet/BaseSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/BaseSheet;)V
    .locals 0

    iput-object p1, p0, LX/1P6c;->LIZ:Lcom/bytedance/tux/sheet/BaseSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ooi;)V
    .locals 5

    iget-object v0, p0, LX/1P6c;->LIZ:Lcom/bytedance/tux/sheet/BaseSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    instance-of v0, v4, LX/0Qwa;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Qwa;

    if-eqz v4, :cond_0

    const v0, 0x7f0a20c3

    invoke-virtual {v4, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v0}, LX/03yj;->LIZIZ()LX/1P6f;

    move-result-object v1

    iget-object v0, p1, LX/0Ooi;->LIZLLL:LX/0OoO;

    invoke-interface {v1, v0}, LX/1P6f;->LIZJ(LX/0OoO;)LX/0nSs;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0nSs;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0nSs;->LIZIZ:Z

    invoke-virtual {v4, v1, v0}, LX/0Qwa;->LJLI(ZZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
