.class public final LX/01Tu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/02Gt;

.field public final synthetic LIZIZ:LX/02u0;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/02Gt;LX/02u0;I)V
    .locals 0

    iput-object p1, p0, LX/01Tu;->LIZ:LX/02Gt;

    iput-object p2, p0, LX/01Tu;->LIZIZ:LX/02u0;

    iput p3, p0, LX/01Tu;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LX/01Tu;->LIZ:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/01Tu;->LIZIZ:LX/02u0;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Tu;->LIZ:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/01Tu;->LIZIZ:LX/02u0;

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Tu;->LIZIZ:LX/02u0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02u0;->LLLF:Z

    invoke-virtual {v1}, LX/02u0;->onHide()V

    :cond_0
    iget v2, p0, LX/01Tu;->LIZJ:I

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/01Tu;->LIZ:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/01Tu;->LIZIZ:LX/02u0;

    invoke-virtual {v1, v0, v2}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01Tu;->LIZ:LX/02Gt;

    iget-object v1, v0, LX/02Gt;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/01Tu;->LIZIZ:LX/02u0;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
