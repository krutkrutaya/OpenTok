.class public final LX/1P6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6i;


# instance fields
.field public final synthetic LIZ:LX/1P6n;


# direct methods
.method public constructor <init>(LX/1P6n;)V
    .locals 0

    iput-object p1, p0, LX/1P6g;->LIZ:LX/1P6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ooi;)V
    .locals 4

    iget-object v3, p0, LX/1P6g;->LIZ:LX/1P6n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v0}, LX/03yj;->LIZIZ()LX/1P6f;

    move-result-object v1

    iget-object v0, p1, LX/0Ooi;->LIZLLL:LX/0OoO;

    invoke-interface {v1, v0}, LX/1P6f;->LIZ(LX/0OoO;)I

    move-result v2

    iget-object v1, v3, LX/1P6n;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
