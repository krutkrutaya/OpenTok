.class public final Lcom/orbu/core/logger/SandboxActivationJournal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activationCallback:J

.field public activationEnd:J

.field public activationStart:J

.field public activeCount:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/orbu/core/logger/SandboxActivationJournal;-><init>(JJJI)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    iput-wide p3, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    iput-wide p5, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    iput p7, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    return-void
.end method


# virtual methods
.method public final getActivationCost()J
    .locals 4

    iget-wide v2, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final getActivationToCallbackCost()J
    .locals 4

    iget-wide v2, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    iget-wide v0, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final setActivationCallback(J)V
    .locals 0

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationCallback:J

    return-void
.end method

.method public final setActivationEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationEnd:J

    return-void
.end method

.method public final setActivationStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activationStart:J

    return-void
.end method

.method public final setActiveCount(I)V
    .locals 0

    iput p1, p0, Lcom/orbu/core/logger/SandboxActivationJournal;->activeCount:I

    return-void
.end method
