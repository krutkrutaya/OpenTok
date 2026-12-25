.class public final Lwebcast/api/partnership/RewardDropsClaimRequest$GameAccountInputPatternInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/RewardDropsClaimRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameAccountInputPatternInfo"
.end annotation


# instance fields
.field public inputPatterns:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "input_patterns"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/partnership/RewardDropsClaimRequest$InputPatternItem;",
            ">;"
        }
    .end annotation
.end field

.field public versionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/RewardDropsClaimRequest$GameAccountInputPatternInfo;->inputPatterns:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/RewardDropsClaimRequest$GameAccountInputPatternInfo;->versionId:Ljava/lang/String;

    return-void
.end method
