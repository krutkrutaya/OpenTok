.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bootStartElapsedMs:J

.field public finishReason:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

.field public loginApiEndElapsedMs:J

.field public loginApiStartElapsedMs:J

.field public oclInitEndElapsedMs:J

.field public oclInitStartElapsedMs:J

.field public oclInitSuccess:Z

.field public final oclStageClaimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public sotlConfigEnabled:Z

.field public sotlMode:Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

.field public sotlPathEntered:Z

.field public sotlWaitEndElapsedMs:J

.field public sotlWaitStartElapsedMs:J

.field public sotlWaitTimedOut:Z

.field public sotlWaitTimeoutSettingMs:J

.field public final startWallMs:J

.field public tokenType:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->startWallMs:J

    sget-wide v0, LX/02xO;->LJIIIZ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->bootStartElapsedMs:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclStageClaimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->NONE:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->tokenType:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->finishReason:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    return-void
.end method


# virtual methods
.method public final getBootStartElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->bootStartElapsedMs:J

    return-wide v0
.end method

.method public final getFinishReason()Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->finishReason:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    return-object v0
.end method

.method public final getLoginApiEndElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->loginApiEndElapsedMs:J

    return-wide v0
.end method

.method public final getLoginApiStartElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->loginApiStartElapsedMs:J

    return-wide v0
.end method

.method public final getOclInitEndElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclInitEndElapsedMs:J

    return-wide v0
.end method

.method public final getOclInitStartElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclInitStartElapsedMs:J

    return-wide v0
.end method

.method public final getOclInitSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclInitSuccess:Z

    return v0
.end method

.method public final getOclStageClaimed()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclStageClaimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getSotlConfigEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlConfigEnabled:Z

    return v0
.end method

.method public final getSotlMode()Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlMode:Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

    return-object v0
.end method

.method public final getSotlPathEntered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlPathEntered:Z

    return v0
.end method

.method public final getSotlWaitEndElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitEndElapsedMs:J

    return-wide v0
.end method

.method public final getSotlWaitStartElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitStartElapsedMs:J

    return-wide v0
.end method

.method public final getSotlWaitTimedOut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitTimedOut:Z

    return v0
.end method

.method public final getSotlWaitTimeoutSettingMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitTimeoutSettingMs:J

    return-wide v0
.end method

.method public final getStartWallMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->startWallMs:J

    return-wide v0
.end method

.method public final getTokenType()Lcom/ss/android/ugc/aweme/services/autologin/TokenType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->tokenType:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    return-object v0
.end method

.method public final setFinishReason(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->finishReason:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    return-void
.end method

.method public final setLoginApiEndElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->loginApiEndElapsedMs:J

    return-void
.end method

.method public final setLoginApiStartElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->loginApiStartElapsedMs:J

    return-void
.end method

.method public final setOclInitEndElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclInitEndElapsedMs:J

    return-void
.end method

.method public final setOclInitStartElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclInitStartElapsedMs:J

    return-void
.end method

.method public final setOclInitSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->oclInitSuccess:Z

    return-void
.end method

.method public final setSotlConfigEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlConfigEnabled:Z

    return-void
.end method

.method public final setSotlMode(Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlMode:Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

    return-void
.end method

.method public final setSotlPathEntered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlPathEntered:Z

    return-void
.end method

.method public final setSotlWaitEndElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitEndElapsedMs:J

    return-void
.end method

.method public final setSotlWaitStartElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitStartElapsedMs:J

    return-void
.end method

.method public final setSotlWaitTimedOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitTimedOut:Z

    return-void
.end method

.method public final setSotlWaitTimeoutSettingMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->sotlWaitTimeoutSettingMs:J

    return-void
.end method

.method public final setTokenType(Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->tokenType:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    return-void
.end method
