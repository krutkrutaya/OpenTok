.class public final LX/0PCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PCV;


# instance fields
.field public final synthetic LIZ:LX/0s7S;


# direct methods
.method public constructor <init>(LX/0s7S;)V
    .locals 0

    iput-object p1, p0, LX/0PCW;->LIZ:LX/0s7S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDialogFragment num="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowPopUpPanelController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0PCW;->LIZ:LX/0s7S;

    iget-object v2, v3, LX/0s7S;->LJIJI:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0s7S;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rKm;

    invoke-direct {v0, v2, v3}, LX/0rKm;-><init>(Ljava/lang/Runnable;LX/0s7S;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0PCW;->LIZ:LX/0s7S;

    iget-object v2, v3, LX/0s7S;->LJIJI:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0s7S;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rKn;

    invoke-direct {v0, v2, v3}, LX/0rKn;-><init>(Ljava/lang/Runnable;LX/0s7S;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
