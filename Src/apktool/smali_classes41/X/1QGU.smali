.class public final LX/1QGU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QGX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0372;

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1QGS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1QGU;->LIZ:LX/0372;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1QGU;->LIZ:LX/0372;

    iget-object v0, p0, LX/1QGU;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, LX/1QGU;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/1QGU;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1QGU;->LIZ:LX/0372;

    const v0, 0x7f11ab2e

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iget-object v0, p0, LX/1QGU;->LIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/1QGS;)V
    .locals 2

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1QGU;->LIZ:LX/0372;

    const v0, 0x7f11ab2e

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1QGU;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1QGU;->LIZ:LX/0372;

    new-instance v0, LX/1QGT;

    invoke-direct {v0, p0}, LX/1QGT;-><init>(LX/1QGU;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, LX/1QGU;->LIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    return-void
.end method
