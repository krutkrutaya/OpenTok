.class public final Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/base/model/user/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatorScoreProfile"
.end annotation


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public displayInfo:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;
    .annotation runtime LX/03EW;
        value = "display_info"
    .end annotation
.end field

.field public finalScore:D
    .annotation runtime LX/03EW;
        value = "final_score"
    .end annotation
.end field

.field public scoreInfoExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "score_info_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->countryCode:Ljava/lang/String;

    return-void
.end method
