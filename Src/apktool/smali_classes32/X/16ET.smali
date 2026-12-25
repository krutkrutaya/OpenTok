.class public final LX/16ET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/16EQ;


# direct methods
.method public constructor <init>(LX/16EQ;)V
    .locals 0

    iput-object p1, p0, LX/16ET;->LL:LX/16EQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v2, p0, LX/16ET;->LL:LX/16EQ;

    iget v1, v2, LX/16EQ;->LJIIIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/16EQ;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/16ET;->LL:LX/16EQ;

    iget-object v3, v4, LX/16EQ;->LJIILIIL:LX/16Dx;

    if-eqz v3, :cond_1

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v2, v4, LX/16EQ;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iget-object v1, v4, LX/16EQ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v3, v0, v0, v2, v1}, LX/0MEP;->LJJIJL(LX/16Dx;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/16EQ;->LIZIZ:LX/16Ea;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16Ea;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/16EQ;->LJIIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
