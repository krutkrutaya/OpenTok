.class public final LX/0JNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D28;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0D28;)V
    .locals 0

    iput-object p1, p0, LX/0JNk;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-object p2, p0, LX/0JNk;->LL:LX/0D28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0JNk;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v3, v0, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "SendCustomEvent failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0DPk;->LIZ:LX/0DPk;

    iget-object v0, p0, LX/0JNk;->LL:LX/0D28;

    invoke-virtual {v0}, LX/0D28;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0JNk;->LL:LX/0D28;

    invoke-virtual {v0}, LX/0D28;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0JNk;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v2, v1, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    iget-object v0, p0, LX/0JNk;->LL:LX/0D28;

    iget-object v4, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    iget v5, v0, LX/0Cx1;->LIZ:I

    invoke-virtual/range {v1 .. v8}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeSendCustomEvent(JLjava/lang/String;ILjava/nio/ByteBuffer;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxEngineProxy@d809.sendCustomEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JNk;->LIZ()V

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
