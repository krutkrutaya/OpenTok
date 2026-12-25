.class public final LX/1ZFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

.field public final LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    iput-object p2, p0, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    iput p3, p0, LX/1ZFw;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/1ZFw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1ZFw;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_2

    return v5

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    iget-object v4, p1, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    iget-object v3, p0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    iget v1, p1, LX/1ZFw;->LLJJIJIIJIL:I

    iget v0, p0, LX/1ZFw;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    if-ne v4, v3, :cond_5

    iget-object v1, p1, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    iget-object v0, p0, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getDeliverId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getDeliverId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getSubtitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getSubtitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getLocalIcon()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getLocalIcon()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIcon()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIcon()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIconDark()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIconDark()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getRouter()Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action;->getRouter()Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    iget-object v0, p0, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    return v5

    :cond_8
    move-object v1, v2

    goto :goto_f

    :cond_9
    move-object v0, v2

    goto :goto_e

    :cond_a
    move-object v1, v2

    goto :goto_d

    :cond_b
    move-object v0, v2

    goto :goto_c

    :cond_c
    move-object v1, v2

    goto :goto_b

    :cond_d
    move-object v0, v2

    goto :goto_a

    :cond_e
    move-object v1, v2

    goto :goto_9

    :cond_f
    move-object v0, v2

    goto/16 :goto_8

    :cond_10
    move-object v1, v2

    goto/16 :goto_7

    :cond_11
    move-object v0, v2

    goto/16 :goto_6

    :cond_12
    move-object v1, v2

    goto/16 :goto_5

    :cond_13
    move-object v0, v2

    goto/16 :goto_4

    :cond_14
    move-object v1, v2

    goto/16 :goto_3

    :cond_15
    move-object v0, v2

    goto/16 :goto_2

    :cond_16
    move-object v1, v2

    goto/16 :goto_1
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1ZFw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1ZFw;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ZFw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ZFw;

    iget-object v1, p0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    iget-object v0, p1, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    iget-object v0, p1, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1ZFw;->LLJJIJIIJIL:I

    iget v0, p1, LX/1ZFw;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1ZFw;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GuideCardItem(userGuideCardDataV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZFw;->LL:Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZFw;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZFw;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
