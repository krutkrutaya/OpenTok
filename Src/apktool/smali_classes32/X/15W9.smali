.class public final LX/15W9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PHw<",
        "LX/15PC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/15Z0;


# direct methods
.method public constructor <init>(LX/15Z0;)V
    .locals 0

    iput-object p1, p0, LX/15W9;->LIZ:LX/15Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/15PC;

    iget-object v4, p0, LX/15W9;->LIZ:LX/15Z0;

    iget-boolean v1, p1, LX/15PC;->LIZ:Z

    iget-boolean v0, v4, LX/15Z0;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget v3, v4, LX/15Z0;->LLLFZ:I

    if-eqz v1, :cond_1

    const-string v2, "timeout"

    :goto_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/15WR;

    invoke-direct {v0, v3, v4, v2}, LX/15WR;-><init>(ILX/15Z0;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "after_first_screen"

    goto :goto_0
.end method
