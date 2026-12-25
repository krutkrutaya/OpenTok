.class public final LX/0Nr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Nr5;


# direct methods
.method public constructor <init>(LX/0Nr5;)V
    .locals 0

    iput-object p1, p0, LX/0Nr6;->LL:LX/0Nr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Nr6;->LL:LX/0Nr5;

    invoke-virtual {v0}, LX/0Nr5;->getCurrentItem()I

    move-result v4

    iget-object v0, p0, LX/0Nr6;->LL:LX/0Nr5;

    iget-object v0, v0, LX/0Nr5;->LLJJJ:LX/0eG8;

    check-cast v0, LX/1WP2;

    iget-object v3, v0, LX/1WP2;->LIZ:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string/jumbo v1, "value"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WheelView@6c45.onItemSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Nr6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
