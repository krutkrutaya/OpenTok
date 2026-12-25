.class public final Ltikcast/api/persona/GuardianPair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contenders:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contenders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/persona/GuardianParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public creator:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public creatorIsLive:Z
    .annotation runtime LX/03EW;
        value = "creator_is_live"
    .end annotation
.end field

.field public currentGuardian:Ltikcast/api/persona/GuardianParticipant;
    .annotation runtime LX/03EW;
        value = "current_guardian"
    .end annotation
.end field

.field public endOfRankingWeek:J
    .annotation runtime LX/03EW;
        value = "end_of_ranking_week"
    .end annotation
.end field

.field public lastDays:I
    .annotation runtime LX/03EW;
        value = "last_days"
    .end annotation
.end field

.field public surpassGiftCount:I
    .annotation runtime LX/03EW;
        value = "surpass_gift_count"
    .end annotation
.end field

.field public surpassPrice:J
    .annotation runtime LX/03EW;
        value = "surpass_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/persona/GuardianPair;->contenders:Ljava/util/List;

    return-void
.end method
