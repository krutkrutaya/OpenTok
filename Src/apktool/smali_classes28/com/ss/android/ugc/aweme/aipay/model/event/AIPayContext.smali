.class public final Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_param"
    .end annotation
.end field

.field public final aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;
    .annotation runtime LX/03EW;
        value = "ai_pay_info"
    .end annotation
.end field

.field public final entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;
    .annotation runtime LX/03EW;
        value = "entrance_info"
    .end annotation
.end field

.field public final firstClickAtElapsedRealtime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_click_at_elapsed_realtime"
    .end annotation
.end field

.field public final isAfterPaywall:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_after_paywall"
    .end annotation
.end field

.field public final isFirstPaywall:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_paywall"
    .end annotation
.end field

.field public final isManualRetry:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_manual_retry"
    .end annotation
.end field

.field public final tagShowPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_show_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAfterPaywall()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFirstPaywall()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isManualRetry()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayContext(aiPayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstClickAtElapsedRealtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->firstClickAtElapsedRealtime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagShowPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->tagShowPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAfterPaywall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isAfterPaywall:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPaywall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isFirstPaywall:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->abParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isManualRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->isManualRetry:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
