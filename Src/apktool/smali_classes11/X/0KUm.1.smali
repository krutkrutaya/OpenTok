.class public final LX/0KUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public check:J

.field public checkMsg:Ljava/lang/String;

.field public code:I

.field public ext:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public status:I

.field public statusMsg:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/0KUm;-><init>()V

    return-void
.end method

.method public static from(LX/0Hq1;)LX/0KUm;
    .locals 3

    new-instance v2, LX/0KUm;

    invoke-direct {v2}, LX/0KUm;-><init>()V

    invoke-interface {p0}, LX/0Hq1;->getCode()I

    move-result v0

    iput v0, v2, LX/0KUm;->code:I

    invoke-interface {p0}, LX/0Hq1;->getStatus()I

    move-result v0

    iput v0, v2, LX/0KUm;->status:I

    invoke-interface {p0}, LX/0Hq1;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p0}, LX/0Hq1;->getCheckCode()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KUm;->check:J

    invoke-interface {p0}, LX/0Hq1;->getCheckMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KUm;->checkMsg:Ljava/lang/String;

    invoke-interface {p0}, LX/0Hq1;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KUm;->logId:Ljava/lang/String;

    invoke-interface {p0}, LX/0Hq1;->getExt()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KUm;->ext:Ljava/lang/String;

    return-object v2
.end method

.method public static from(LX/0Hq1;Ljava/lang/String;)LX/0KUm;
    .locals 1

    invoke-static {p0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static newBuilder()LX/0uOc;
    .locals 1

    new-instance v0, LX/0uOc;

    invoke-direct {v0}, LX/0uOc;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getCheck()J
    .locals 2

    iget-wide v0, p0, LX/0KUm;->check:J

    return-wide v0
.end method

.method public getCheckMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KUm;->checkMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()I
    .locals 1

    iget v0, p0, LX/0KUm;->code:I

    return v0
.end method

.method public getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KUm;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KUm;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, LX/0KUm;->status:I

    return v0
.end method

.method public getStatusMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KUm;->statusMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, LX/0KUm;->status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMError{code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KUm;->code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KUm;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", check"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KUm;->check:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkMsg=$"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUm;->checkMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUm;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUm;->ext:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
