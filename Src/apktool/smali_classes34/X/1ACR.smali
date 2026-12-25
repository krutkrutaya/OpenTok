.class public final LX/1ACR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rir;


# direct methods
.method public constructor <init>(LX/0Rir;)V
    .locals 0

    iput-object p1, p0, LX/1ACR;->LL:LX/0Rir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BaseWordSelector@8549.<field>$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1ACR;->LL:LX/0Rir;

    iget-object v0, v1, LX/0Rir;->LJIJJLI:LX/0Riv;

    iget-boolean v0, v0, LX/0Riv;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Rir;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Rir;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/0Rir;->LIZLLL:Landroid/view/View;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
