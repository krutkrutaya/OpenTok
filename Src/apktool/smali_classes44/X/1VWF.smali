.class public final LX/1VWF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VW4;


# instance fields
.field public final synthetic LIZ:LX/1VW7;


# direct methods
.method public constructor <init>(LX/0xgj;)V
    .locals 0

    iput-object p1, p0, LX/1VWF;->LIZ:LX/1VW7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NormalAudioAecHelper aec model download fail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1VWF;->LIZ:LX/1VW7;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1, p1}, LX/1VW7;->LIZIZ(ZLjava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1VWF;->LIZ:LX/1VW7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, v2, v3}, LX/1VW7;->LIZIZ(ZLjava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    const-string v0, "aec model download success "

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1VWF;->LIZ:LX/1VW7;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-interface {v1, v2, p1, v0, v3}, LX/1VW7;->LIZIZ(ZLjava/lang/String;ILjava/lang/Exception;)V

    :cond_2
    const-string v0, "aec model download fail , file not exit"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method
