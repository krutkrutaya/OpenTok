.class public final LX/12gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/04Af;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04Af<",
            "LX/1ZBa<",
            "Ljava/lang/Object;",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04Af;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04Af<",
            "LX/1ZBa<",
            "Ljava/lang/Object;",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12gl;->LL:LX/04Af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/12gl;->LL:LX/04Af;

    iget-object v0, v1, LX/04Af;->LLJJIJIL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v0, p0, LX/12gl;->LL:LX/04Af;

    iget-object v0, v0, LX/04Af;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12gl;->LL:LX/04Af;

    invoke-virtual {v0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jjc;->LIZ(LX/02LM;Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method
