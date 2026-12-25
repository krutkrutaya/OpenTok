.class public final Lcom/bytedance/android/livesdk/gift/model/GalleryGiftTeamUpInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public baseSentCount:J
    .annotation runtime LX/03EW;
        value = "base_sent_count"
    .end annotation
.end field

.field public contributors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contributors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftInfo$SponsorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public leftCountToLitUp:J
    .annotation runtime LX/03EW;
        value = "left_count_to_lit_up"
    .end annotation
.end field

.field public litUpByTeamUp:Z
    .annotation runtime LX/03EW;
        value = "lit_up_by_team_up"
    .end annotation
.end field

.field public teamUpSentCount:J
    .annotation runtime LX/03EW;
        value = "team_up_sent_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GalleryGiftTeamUpInfo;->contributors:Ljava/util/List;

    return-void
.end method
