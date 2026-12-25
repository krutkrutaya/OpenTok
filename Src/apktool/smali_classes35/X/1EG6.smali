.class public final LX/1EG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FVx;


# instance fields
.field public final synthetic LIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1EG6;->LIZ:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0FDn;)V
    .locals 4

    iget-object v0, p0, LX/1EG6;->LIZ:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    instance-of v0, v2, LX/0FZJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FZJ;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/1EG3;->LIZLLL(LX/0FZJ;LX/0FDn;J)V

    new-instance v1, LX/1EGB;

    invoke-direct {v1}, LX/1EGB;-><init>()V

    iget-object v0, p1, LX/0FDn;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1EGB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1EG3;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, LX/1EGB;->LJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "code: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawRequest: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FDn;->LJI:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawResult: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FDn;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunInMainThread: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0FDn;->LJII:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1EGB;->LJII:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbError(Lcom/lynx/tasm/LynxView;LX/1EGB;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0FDn;)V
    .locals 3

    iget-object v0, p0, LX/1EG6;->LIZ:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    instance-of v0, v2, LX/0FZJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FZJ;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/1EG3;->LIZLLL(LX/0FZJ;LX/0FDn;J)V

    :cond_0
    return-void
.end method
