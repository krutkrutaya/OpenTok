.class public final Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0RDO;


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

.field public final disableServerTranslation:Z

.field public final enabled:Z

.field public final renderClientResult:Z

.field public final requestToken:J

.field public final runClientTranslation:Z

.field public final targetLanguage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RDO;

    invoke-direct {v0}, LX/0RDO;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->Companion:LX/0RDO;

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;JLcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->disableServerTranslation:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->targetLanguage:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    return-void
.end method


# virtual methods
.method public final copy(ZZZZLjava/lang/String;JLcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-object/from16 v8, p8

    move-wide v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;-><init>(ZZZZLjava/lang/String;JLcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->disableServerTranslation:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->disableServerTranslation:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->targetLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->targetLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->disableServerTranslation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SearchDescClientAITranslationDecision(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", runClientTranslation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->runClientTranslation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableServerTranslation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->disableServerTranslation:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderClientResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->renderClientResult:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetLanguage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->requestToken:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->config:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
