.class public final LX/0PVa;
.super LX/0PVZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/app/Dialog;

.field public final synthetic LIZIZ:LX/0PVb;


# direct methods
.method public constructor <init>(LX/0PVb;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, LX/0PVa;->LIZIZ:LX/0PVb;

    iput-object p2, p0, LX/0PVa;->LIZ:Landroid/app/Dialog;

    invoke-direct {p0}, LX/0PVZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0PVa;->LIZIZ:LX/0PVb;

    iget-object v0, v0, LX/0PVb;->LLJJIJI:LX/0PVW;

    invoke-virtual {v0}, LX/0PVW;->LJIIJJI()V

    iget-object v0, p0, LX/0PVa;->LIZ:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PVa;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
