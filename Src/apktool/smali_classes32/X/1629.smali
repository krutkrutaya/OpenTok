.class public interface abstract LX/1629;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1628;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getDefaultTab()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "defaultTab"
        required = false
    .end annotation
.end method

.method public abstract getFrozenCoinsCampaignInfo()LX/162A;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "frozenCoinsCampaignInfo"
        nestedClassType = LX/162A;
        required = false
    .end annotation
.end method

.method public abstract getPackageInfo()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "packageInfo"
        nestedClassType = LX/162B;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/162B;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPackageInfoV3()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "packageInfoV3"
        nestedClassType = LX/162C;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/162C;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecommendId()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recommendId"
        required = false
    .end annotation
.end method

.method public abstract getRetentionTaskInfo()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "retentionTaskInfo"
        required = false
    .end annotation
.end method

.method public abstract getStoreDescription()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "storeDescription"
        required = false
    .end annotation
.end method

.method public abstract isFirstRecharge()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_first_recharge"
        required = false
    .end annotation
.end method

.method public abstract isGuideM2Account()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "is_guide_m2_account"
        required = false
    .end annotation
.end method

.method public abstract setDefaultTab(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "defaultTab"
        required = false
    .end annotation
.end method

.method public abstract setFirstRecharge(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "is_first_recharge"
        required = false
    .end annotation
.end method

.method public abstract setFrozenCoinsCampaignInfo(LX/162A;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "frozenCoinsCampaignInfo"
        nestedClassType = LX/162A;
        required = false
    .end annotation
.end method

.method public abstract setGuideM2Account(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "is_guide_m2_account"
        required = false
    .end annotation
.end method

.method public abstract setPackageInfo(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "packageInfo"
        nestedClassType = LX/162B;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/162B;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPackageInfoV3(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "packageInfoV3"
        nestedClassType = LX/162C;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/162C;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRecommendId(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "recommendId"
        required = false
    .end annotation
.end method

.method public abstract setRetentionTaskInfo(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "retentionTaskInfo"
        required = false
    .end annotation
.end method

.method public abstract setStoreDescription(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "storeDescription"
        required = false
    .end annotation
.end method
