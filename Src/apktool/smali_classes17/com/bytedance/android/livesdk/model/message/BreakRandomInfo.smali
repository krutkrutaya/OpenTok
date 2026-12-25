.class public final Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public breakSoldId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "break_sold_id"
    .end annotation
.end field

.field public candidateSpots:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "candidate_spots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/BreakSpotData;",
            ">;"
        }
    .end annotation
.end field

.field public winSpots:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "win_spots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/BreakSpotData;",
            ">;"
        }
    .end annotation
.end field

.field public winUserProfileImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "win_user_profile_image_url"
    .end annotation
.end field

.field public winUsername:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "win_username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;->breakSoldId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;->winUsername:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;->winUserProfileImageUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;->candidateSpots:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;->winSpots:Ljava/util/List;

    return-void
.end method
