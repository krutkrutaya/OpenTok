.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public tabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinTab;",
            ">;"
        }
    .end annotation
.end field

.field public userAppliedAssetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_applied_asset_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
