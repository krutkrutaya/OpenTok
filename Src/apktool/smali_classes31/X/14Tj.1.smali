.class public final LX/14Tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Sd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;)V
    .locals 5

    const-string v0, "facebook"

    invoke-static {p1, p2, v0}, LX/14U6;->LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;Ljava/lang/String;)LX/14Ty;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/14Tr;->SUCCESS:LX/14Tr;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2, v0}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/14WS;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, LX/14WS;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsCancelled:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/14Tr;->CANCEL:LX/14Tr;

    invoke-static {v4, v0, v3, v1, v3}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    const-string v3, ""

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "connection"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, -0x2712

    :goto_2
    invoke-static {v4, v2, v0, v3}, LX/14Tg;->LIZIZ(LX/14Ty;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_5
    const/16 v0, -0x2710

    goto :goto_2
.end method
