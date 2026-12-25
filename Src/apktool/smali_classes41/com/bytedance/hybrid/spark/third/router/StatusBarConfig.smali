.class public final Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentUnderStatusBar:Z

.field public final hideStatusBar:Z

.field public final iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

.field public final statusBarColor:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;-><init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V

    return-void
.end method

.method public constructor <init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    iput p2, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    iput-boolean p4, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    iget v0, p1, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StatusBarConfig(hideStatusBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->hideStatusBar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->statusBarColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->iconStyle:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentUnderStatusBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;->contentUnderStatusBar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
