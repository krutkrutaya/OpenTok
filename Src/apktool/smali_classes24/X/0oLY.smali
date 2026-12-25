.class public final LX/0oLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0Nrz;

.field public final synthetic LLJJIJI:LX/0o1D;


# direct methods
.method public constructor <init>(LX/0Nrz;LX/0o1D;)V
    .locals 0

    iput-object p1, p0, LX/0oLY;->LL:LX/0Nrz;

    iput-object p2, p0, LX/0oLY;->LLJJIJI:LX/0o1D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/0oLY;->LL:LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oLY;->LL:LX/0Nrz;

    iget-object v2, p0, LX/0oLY;->LLJJIJI:LX/0o1D;

    iget-object v1, v0, LX/0Nrz;->LLJJJJJIL:LX/0oLZ;

    iget-boolean v0, v3, Li1o/l3;->LLJJJJJIL:Z

    invoke-interface {v1, v2, v0, v3}, LX/0oLZ;->LIZ(LX/0o1D;ZLi1o/l3;)V

    iget-boolean v0, v3, Li1o/l3;->LLJJJJJIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
