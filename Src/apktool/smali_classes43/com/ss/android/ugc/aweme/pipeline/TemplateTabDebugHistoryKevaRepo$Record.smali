.class public final Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Record"
.end annotation


# instance fields
.field public final entryMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entry_mode"
    .end annotation
.end field

.field public final timestampMs:J
    .annotation runtime LX/03EW;
        value = "timestamp_ms"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->entryMode:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->timestampMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->entryMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->entryMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->timestampMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->timestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->entryMode:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->timestampMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Record(type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->entryMode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->timestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
