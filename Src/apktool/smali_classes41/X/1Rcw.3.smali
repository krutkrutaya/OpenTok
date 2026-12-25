.class public LX/1Rcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rcz;


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:LX/0372;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rcw;->LIZ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Rcw;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1175c2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1Rcw;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0372;

    invoke-direct {v1, v2}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Rcw;->LIZIZ:LX/0372;

    const v0, 0x7f117465

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rcw;->LIZIZ:LX/0372;

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
